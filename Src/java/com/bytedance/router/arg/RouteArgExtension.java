package com.bytedance.router.arg;

import X.00fM;
import X.02y4;
import X.02zH;
import X.030D;
import X.030F;
import X.06mP;
import android.app.Activity;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.annotation.IRouteArg;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RouteArgExtension {
    public static final RouteArgExtension INSTANCE = new RouteArgExtension();

    public static final class ParamResult<T> {
        public final boolean isPutNull;
        public final T result;

        public ParamResult(T t, boolean z) {
            this.result = t;
            this.isPutNull = z;
        }

        public final boolean isPutNull() {
            return this.isPutNull;
        }
    }

    public static final class RouteArgLazy<T> extends RouteArgLifecycle<T> implements 02zH<T> {
        public final Function0<Bundle> bundleGetter;
        public final Class<T> cls;
        public final Function1<Boolean, T> defaultInvoker;
        public final String key;

        /* JADX WARN: Multi-variable type inference failed */
        public RouteArgLazy(LifecycleOwner lifecycleOwner, Function0<Bundle> function0, String str, Class<T> cls, Function1<? super Boolean, ? extends T> function1) {
            super(lifecycleOwner);
            this.bundleGetter = function0;
            this.key = str;
            this.cls = cls;
            this.defaultInvoker = function1;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public T getValue() {
            T t = (T) getCached();
            if (t != null) {
                return t;
            }
            try {
                ParamResult<T> bundleParam = RouteArgExtension.INSTANCE.getBundleParam((Bundle) this.bundleGetter.invoke(), this.key, this.cls);
                T t2 = bundleParam.result;
                if (t2 == false) {
                    t2 = (T) this.defaultInvoker.invoke(Boolean.valueOf(bundleParam.isPutNull()));
                }
                setCached(t2);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            if (getCached() == null) {
                setCached(this.defaultInvoker.invoke(Boolean.FALSE));
            }
            return (T) getCached();
        }

        public boolean isInitialized() {
            return getCached() != null;
        }
    }

    public static final class RouteArgLazyNullable<T> extends RouteArgLifecycle<T> implements 02zH<T> {
        public final Function0<Bundle> bundleGetter;
        public final Class<T> cls;
        public final Function1<Boolean, T> defaultInvoker;
        public final String key;

        /* JADX WARN: Multi-variable type inference failed */
        public RouteArgLazyNullable(LifecycleOwner lifecycleOwner, Function0<Bundle> function0, String str, Class<T> cls, Function1<? super Boolean, ? extends T> function1) {
            super(lifecycleOwner);
            this.bundleGetter = function0;
            this.key = str;
            this.cls = cls;
            this.defaultInvoker = function1;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public T getValue() {
            T t = (T) getCached();
            if (t != null) {
                return t;
            }
            try {
                ParamResult<T> bundleParam = RouteArgExtension.INSTANCE.getBundleParam((Bundle) this.bundleGetter.invoke(), this.key, this.cls);
                T t2 = bundleParam.result;
                if (t2 == false) {
                    t2 = (T) this.defaultInvoker.invoke(Boolean.valueOf(bundleParam.isPutNull()));
                }
                setCached(t2);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            if (getCached() == null) {
                setCached(this.defaultInvoker.invoke(Boolean.FALSE));
            }
            return (T) getCached();
        }

        public boolean isInitialized() {
            return getCached() != null;
        }
    }

    public static final class RouteArgLazyRequired<T> extends RouteArgLifecycle<T> implements 02zH<T> {
        public final Function0<Bundle> bundleGetter;
        public final Class<T> cls;
        public final Function0<T> defaultInvoker;
        public final String key;

        /* JADX WARN: Multi-variable type inference failed */
        public RouteArgLazyRequired(LifecycleOwner lifecycleOwner, Function0<Bundle> function0, String str, Class<T> cls, Function0<? extends T> function02) {
            super(lifecycleOwner);
            this.bundleGetter = function0;
            this.key = str;
            this.cls = cls;
            this.defaultInvoker = function02;
        }

        public T getValue() {
            T cached = getCached();
            if (cached == null) {
                try {
                    T t = RouteArgExtension.INSTANCE.getBundleParam((Bundle) this.bundleGetter.invoke(), this.key, this.cls).result;
                    if (t == null) {
                        Function0<T> function0 = this.defaultInvoker;
                        t = function0 != null ? (T) function0.invoke() : null;
                    }
                    setCached(t);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                cached = getCached();
                if (cached == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("miss param for ");
                    sbLIZ.append(this.key);
                    sbLIZ.append(", please pass by intent or defaultValue ");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    strLIZIZ.toString();
                    throw new IllegalArgumentException(strLIZIZ);
                }
            }
            return cached;
        }

        public boolean isInitialized() {
            return getCached() != null;
        }
    }

    public static class RouteArgLifecycle<T> {
        public T cached;

        public RouteArgLifecycle(LifecycleOwner lifecycleOwner) {
            if (lifecycleOwner != null) {
                RouteArgInjector.INSTANCE.register(lifecycleOwner, new AwS528S0100000_38_I1(this, 99));
            }
        }

        public final T getCached() {
            return this.cached;
        }

        public final void setCached(T t) {
            this.cached = t;
        }
    }

    public static class RouteArgNavLazy<T extends IRouteArg> extends RouteArgLifecycle<T> implements 02zH<T> {
        public final Function0<Bundle> bundleGetter;
        public final Function0<T> defaultValueGetter;
        public final WeakReference<LifecycleOwner> owner;

        /* JADX WARN: Multi-variable type inference failed */
        public RouteArgNavLazy(WeakReference<LifecycleOwner> weakReference, Function0<? extends T> function0, Function0<Bundle> function02) {
            super(weakReference != null ? weakReference.get() : null);
            this.owner = weakReference;
            this.defaultValueGetter = function0;
            this.bundleGetter = function02;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:26:0x006a  */
        /* renamed from: getValue, reason: merged with bridge method [inline-methods] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public T m128getValue() throws java.lang.IllegalAccessException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
            /*
                r7 = this;
                java.lang.Object r0 = r7.getCached()
                com.bytedance.router.annotation.IRouteArg r0 = (com.bytedance.router.annotation.IRouteArg) r0
                if (r0 != 0) goto L69
                kotlin.jvm.functions.Function0<android.os.Bundle> r0 = r7.bundleGetter
                java.lang.Object r6 = r0.invoke()
                android.os.Bundle r6 = (android.os.Bundle) r6
                r0 = 0
                if (r6 == 0) goto L6e
                java.lang.String r1 = "smart_key_route_arg"
                android.os.Parcelable r2 = r6.getParcelable(r1)
            L19:
                boolean r1 = r2 instanceof com.bytedance.router.annotation.IRouteArg
                if (r1 == 0) goto L1f
                if (r2 != 0) goto L4f
            L1f:
                java.lang.ref.WeakReference<androidx.lifecycle.LifecycleOwner> r1 = r7.owner
                if (r1 == 0) goto L6c
                java.lang.Object r1 = r1.get()
                if (r1 == 0) goto L6c
                java.lang.Class r2 = r1.getClass()
                com.bytedance.router.arg.SmartRouteArgManager r1 = com.bytedance.router.arg.SmartRouteArgManager.INSTANCE
                java.lang.Class r5 = r1.getArgClassByClazz(r2)
                if (r5 == 0) goto L6a
                r4 = 1
                java.lang.Class[] r2 = new java.lang.Class[r4]
                java.lang.Class<android.os.Bundle> r1 = android.os.Bundle.class
                r3 = 0
                r2[r3] = r1
                java.lang.String r1 = "__fromBundle"
                java.lang.reflect.Method r2 = r5.getMethod(r1, r2)
                java.lang.Object[] r1 = new java.lang.Object[r4]
                r1[r3] = r6
                java.lang.Object r2 = r2.invoke(r0, r1)
                boolean r1 = r2 instanceof com.bytedance.router.annotation.IRouteArg
                if (r1 == 0) goto L6a
            L4f:
                r7.setCached(r2)
                java.lang.Object r1 = r7.getCached()
                if (r1 != 0) goto L63
                kotlin.jvm.functions.Function0<T extends com.bytedance.router.annotation.IRouteArg> r1 = r7.defaultValueGetter
                if (r1 == 0) goto L60
                java.lang.Object r0 = r1.invoke()
            L60:
                r7.setCached(r0)
            L63:
                java.lang.Object r0 = r7.getCached()
                com.bytedance.router.annotation.IRouteArg r0 = (com.bytedance.router.annotation.IRouteArg) r0
            L69:
                return r0
            L6a:
                r2 = r0
                goto L4f
            L6c:
                r2 = r0
                goto L4f
            L6e:
                r2 = r0
                goto L19
            */
            throw new UnsupportedOperationException("Method not decompiled: com.bytedance.router.arg.RouteArgExtension.RouteArgNavLazy.m128getValue():com.bytedance.router.annotation.IRouteArg");
        }

        public boolean isInitialized() {
            return getCached() != null;
        }
    }

    public static Object INVOKEVIRTUAL_com_bytedance_router_arg_RouteArgExtension_com_ss_android_ugc_aweme_lancet_IntentLancet_get(Bundle bundle, String str) {
        try {
            return bundle.get(str);
        } catch (Exception | OutOfMemoryError unused) {
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0021, code lost:
    
        return new com.bytedance.router.arg.RouteArgExtension.ParamResult<>(r1, false);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> com.bytedance.router.arg.RouteArgExtension.ParamResult<T> getBundleParam(android.os.Bundle r5, java.lang.String r6, java.lang.Class<T> r7) {
        /*
            r4 = this;
            r3 = 0
            r2 = 0
            if (r5 == 0) goto L2e
            boolean r0 = r5.containsKey(r6)
            if (r0 == 0) goto L2e
            java.lang.Object r1 = INVOKEVIRTUAL_com_bytedance_router_arg_RouteArgExtension_com_ss_android_ugc_aweme_lancet_IntentLancet_get(r5, r6)
            if (r1 == 0) goto L2d
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L22
            com.bytedance.router.arg.RouteParser r0 = com.bytedance.router.arg.RouteParser.INSTANCE
            java.lang.Object r1 = r0.parse(r1, r7)
            if (r1 == 0) goto L2d
        L1c:
            com.bytedance.router.arg.RouteArgExtension$ParamResult r0 = new com.bytedance.router.arg.RouteArgExtension$ParamResult
            r0.<init>(r1, r2)
            return r0
        L22:
            java.lang.Class r0 = r1.getClass()
            boolean r0 = r7.isAssignableFrom(r0)
            if (r0 == 0) goto L2d
            goto L1c
        L2d:
            r2 = 1
        L2e:
            com.bytedance.router.arg.RouteArgExtension$ParamResult r0 = new com.bytedance.router.arg.RouteArgExtension$ParamResult
            r0.<init>(r3, r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.router.arg.RouteArgExtension.getBundleParam(android.os.Bundle, java.lang.String, java.lang.Class):com.bytedance.router.arg.RouteArgExtension$ParamResult");
    }

    public final <T extends IRouteArg> 02zH<T> navArg(Activity activity) {
        return new RouteArgNavLazy(new WeakReference(activity), null, new AwS511S0100000_21_I1(activity, 16));
    }

    public final <T extends IRouteArg> 02zH<T> navArg(Activity activity, Function0<? extends T> function0) {
        return new RouteArgNavLazy(new WeakReference(activity), function0, new AwS508S0100000_18_I1(activity, 44));
    }

    public final <T extends IRouteArg> 02zH<T> navArg(Fragment fragment) {
        return new RouteArgNavLazy(new WeakReference(fragment), null, new AwS524S0100000_34_I1(fragment, 130));
    }

    public final <T extends IRouteArg> 02zH<T> navArg(Fragment fragment, Function0<? extends T> function0) {
        return new RouteArgNavLazy(new WeakReference(fragment), function0, new AwS511S0100000_21_I1(fragment, 17));
    }

    public final <T> 02zH<T> optionalArg(Activity activity, Function1<? super Boolean, ? extends T> function1) {
        return new 02zH<T>() { // from class: com.bytedance.router.arg.RouteArgExtension.optionalArg.1
            public T getValue() throws IllegalAccessException {
                throw new IllegalAccessException("optionalArg is illegal");
            }

            public boolean isInitialized() {
                return false;
            }
        };
    }

    @06mP
    public final <T> 02zH<T> optionalArg(Activity activity, Function1<? super Boolean, ? extends T> function1, String str, Class<T> cls) {
        return new RouteArgLazyNullable(activity instanceof LifecycleOwner ? (LifecycleOwner) activity : null, new AwS508S0100000_18_I1(activity, 45), str, cls, function1);
    }

    public final <T> 02zH<T> optionalArg(Fragment fragment, Function1<? super Boolean, ? extends T> function1) {
        return new 02zH<T>() { // from class: com.bytedance.router.arg.RouteArgExtension.optionalArg.3
            public T getValue() throws IllegalAccessException {
                throw new IllegalAccessException("optionalArg is illegal");
            }

            public boolean isInitialized() {
                return false;
            }
        };
    }

    @06mP
    public final <T> 02zH<T> optionalArg(Fragment fragment, Function1<? super Boolean, ? extends T> function1, String str, Class<T> cls) {
        return new RouteArgLazyNullable(fragment instanceof LifecycleOwner ? fragment : null, new AwS518S0100000_28_I1(fragment, 53), str, cls, function1);
    }

    public final <T> 02zH<T> optionalArgNotNull(Activity activity, Function1<? super Boolean, ? extends T> function1) {
        return new 02zH<T>() { // from class: com.bytedance.router.arg.RouteArgExtension.optionalArgNotNull.1
            public T getValue() throws IllegalAccessException {
                throw new IllegalAccessException("optionalArgNotNull is illegal");
            }

            public boolean isInitialized() {
                return false;
            }
        };
    }

    @06mP
    public final <T> 02zH<T> optionalArgNotNull(Activity activity, Function1<? super Boolean, ? extends T> function1, String str, Class<T> cls) {
        return new RouteArgLazy(activity instanceof LifecycleOwner ? (LifecycleOwner) activity : null, new AwS519S0100000_29_I1(activity, 48), str, cls, function1);
    }

    public final <T> 02zH<T> optionalArgNotNull(Fragment fragment, Function1<? super Boolean, ? extends T> function1) {
        return new 02zH<T>() { // from class: com.bytedance.router.arg.RouteArgExtension.optionalArgNotNull.3
            public T getValue() throws IllegalAccessException {
                throw new IllegalAccessException("optionalArgNotNull is illegal");
            }

            public boolean isInitialized() {
                return false;
            }
        };
    }

    @06mP
    public final <T> 02zH<T> optionalArgNotNull(Fragment fragment, Function1<? super Boolean, ? extends T> function1, String str, Class<T> cls) {
        return new RouteArgLazy(fragment instanceof LifecycleOwner ? fragment : null, new AwS519S0100000_29_I1(fragment, 49), str, cls, function1);
    }

    public final <T> 02zH<T> requiredArg(Activity activity) {
        return new 02zH<T>() { // from class: com.bytedance.router.arg.RouteArgExtension.requiredArg.1
            public T getValue() throws IllegalAccessException {
                throw new IllegalAccessException("requiredArg is illegal");
            }

            public boolean isInitialized() {
                return false;
            }
        };
    }

    public final <T> 02zH<T> requiredArg(Activity activity, Function0<? extends T> function0) {
        return new 02zH<T>() { // from class: com.bytedance.router.arg.RouteArgExtension.requiredArg.2
            public T getValue() throws IllegalAccessException {
                throw new IllegalAccessException("requiredArg is illegal");
            }

            public boolean isInitialized() {
                return false;
            }
        };
    }

    @06mP
    public final <T> 02zH<T> requiredArg(Activity activity, Function0<? extends T> function0, String str, Class<T> cls) {
        return new RouteArgLazyRequired(activity instanceof LifecycleOwner ? (LifecycleOwner) activity : null, new AwS518S0100000_28_I1(activity, 54), str, cls, function0);
    }

    public final <T> 02zH<T> requiredArg(Fragment fragment) {
        return new 02zH<T>() { // from class: com.bytedance.router.arg.RouteArgExtension.requiredArg.4
            public T getValue() throws IllegalAccessException {
                throw new IllegalAccessException("requiredArg is illegal");
            }

            public boolean isInitialized() {
                return false;
            }
        };
    }

    public final <T> 02zH<T> requiredArg(Fragment fragment, Function0<? extends T> function0) {
        return new 02zH<T>() { // from class: com.bytedance.router.arg.RouteArgExtension.requiredArg.5
            public T getValue() throws IllegalAccessException {
                throw new IllegalAccessException("requiredArg is illegal");
            }

            public boolean isInitialized() {
                return false;
            }
        };
    }

    @06mP
    public final <T> 02zH<T> requiredArg(Fragment fragment, Function0<? extends T> function0, String str, Class<T> cls) {
        return new RouteArgLazyRequired(fragment instanceof LifecycleOwner ? fragment : null, new AwS518S0100000_28_I1(fragment, 55), str, cls, function0);
    }

    public final void withNavArg(Fragment fragment, IRouteArg iRouteArg) {
        if (fragment.getArguments() == null) {
            fragment.setArguments(new Bundle());
        }
        Bundle arguments = fragment.getArguments();
        if (arguments != null) {
            00fM.LJJIJIIJI(arguments, "smart_key_route_arg", iRouteArg);
        }
    }
}
