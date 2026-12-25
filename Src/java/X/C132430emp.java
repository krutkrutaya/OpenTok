package X;

import com.ss.android.ugc.aweme.effect.EffectSearchModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.listener.IModFavoriteList;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0emp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132430emp extends 01eG<0ofT> implements 0ofT, 0NAY {
    public static final C132540en0 LLJLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static final int LLJLL;
    public static final int LLJLLIL;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final 0ofT LLJJIJIIJIL = this;
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 0JeT LLJJJ = 0THY.LIZ(04Lo.LIZ, (Function1) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), C0eE6.class, (String) null);
    public final LinkedHashMap<Pair<String, String>, Boolean> LLJJJJ = new LinkedHashMap<>();
    public final HashMap<Pair<String, String>, Effect> LLJJJJJIL = new HashMap<>();
    public final HashMap<Pair<String, String>, String> LLJJJJLIIL = new HashMap<>();
    public final HashSet<String> LLJJL = new HashSet<>();
    public final boolean LLJJLIIIJLLLLLLLZ = C2964918j1.LIZ(getEditModel());
    public final Map<String, EffectSearchModel> LLJL = new LinkedHashMap();

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0en0] */
    static {
        02zt r3 = new 02zt(C132430emp.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, new 02zt(C132430emp.class, "favManager", "getFavManager()Lcom/ss/ugc/android/editor/core/favorite/IFavoriteMaterialManager;", 0)};
        LLJLIL = new Object() { // from class: X.0en0
        };
        LLJLL = 8;
        LLJLLIL = ((Number) C132530emz.LIZ.getValue()).intValue();
    }

    public C132430emp(0JGm r4, 1SgD r5) {
        this.LL = r4;
        this.LLJJIJI = r5;
    }

    private final void r3(LinkedHashMap<Pair<String, String>, Boolean> linkedHashMap, Pair<String, String> pair, boolean z) {
        linkedHashMap.remove(pair);
        linkedHashMap.put(pair, Boolean.valueOf(z));
    }

    private final void s3() {
        04Lo.LIZ().LJIILIIL();
    }

    private final void v4(String str, List<String> list, List<String> list2) {
        if (Intrinsics.LJI(list, list2)) {
            return;
        }
        C0eE6 c0eE6Y3 = Y3();
        c0eE6Y3.LIZ(str, list);
        c0eE6Y3.LIZIZ(str, list2);
    }

    public 0ofT E3() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object TW(java.lang.String r7, boolean r8, X.03z4<? super X.030D<? extends java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.Effect>>> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C132500emw
            if (r0 == 0) goto L4f
            r5 = r9
            X.0emw r5 = (X.C132500emw) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4f
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 == r1) goto L5d
            if (r0 != r2) goto L55
            X.042g.LIZIZ(r4)
            X.030D r4 = (X.030D) r4
            java.lang.Object r0 = r4.unbox-impl()
        L2b:
            return r0
        L2c:
            X.042g.LIZIZ(r4)
            java.util.HashSet<java.lang.String> r0 = r6.LLJJL
            boolean r0 = r0.contains(r7)
            if (r0 == 0) goto L46
            if (r8 != 0) goto L46
            boolean r0 = r6.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L46
            r5.LLJJIJIIJIL = r1
            java.lang.Object r0 = r6.a4(r7, r5)
            if (r0 != r3) goto L66
            return r3
        L46:
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = r6.v3(r7, r5)
            if (r0 != r3) goto L2b
            return r3
        L4f:
            X.0emw r5 = new X.0emw
            r5.<init>(r6, r9)
            goto L12
        L55:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L5d:
            X.042g.LIZIZ(r4)
            X.030D r4 = (X.030D) r4
            java.lang.Object r0 = r4.unbox-impl()
        L66:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132430emp.TW(java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    public boolean WA0(String str, List<String> list) {
        s3();
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (!Intrinsics.LJI(this.LLJJJJ.get(new Pair(str, it2.next())), Boolean.TRUE)) {
                    return false;
                }
            }
        }
        return true;
    }

    public final C0eE6 Y3() {
        return (C0eE6) this.LLJJJIL.getValue(this, LLJLILLLLZIIL[1]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002f  */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a4(final java.lang.String r12, X.03z4<? super X.030D<? extends java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.Effect>>> r13) {
        /*
            Method dump skipped, instructions count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132430emp.a4(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d4(java.lang.String r9, X.03z4<? super java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.Effect>> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C132510emx
            if (r0 == 0) goto L28
            r5 = r10
            X.0emx r5 = (X.C132510emx) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r3 = r5.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r6 = 2
            r7 = 1
            if (r0 == 0) goto L36
            if (r0 == r7) goto L85
            if (r0 != r6) goto L2e
            java.lang.Object r0 = r5.LL
            X.042g.LIZIZ(r3)
            return r0
        L28:
            X.0emx r5 = new X.0emx
            r5.<init>(r8, r10)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r3)
            X.0eE6 r0 = r8.Y3()
            java.util.List r0 = r0.LIZJ(r9)
            java.util.List r0 = X.03SI.LJLLJ(r0)
            boolean r1 = r0.isEmpty()
            if (r1 == 0) goto L4e
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L4e:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L57:
            boolean r1 = r2.hasNext()
            if (r1 == 0) goto L6d
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            com.ss.android.ugc.effectmanager.effect.model.Effect r1 = X.C2962818ig.LJ(r1)
            if (r1 == 0) goto L57
            r3.add(r1)
            goto L57
        L6d:
            int r2 = r3.size()
            int r1 = r0.size()
            if (r2 != r1) goto L78
            return r3
        L78:
            r5.LL = r9
            r5.LLJJIJI = r0
            r5.LLJJJ = r7
            java.lang.Object r3 = r8.u3(r9, r0, r5)
            if (r3 != r4) goto L90
            return r4
        L85:
            java.lang.Object r0 = r5.LLJJIJI
            java.util.List r0 = (java.util.List) r0
            java.lang.Object r9 = r5.LL
            java.lang.String r9 = (java.lang.String) r9
            X.042g.LIZIZ(r3)
        L90:
            java.util.List r3 = (java.util.List) r3
            java.util.List r7 = X.03SI.LJLLJ(r0)
            java.util.List r1 = X.03SI.LJLLJ(r3)
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        La9:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lbd
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r0
            java.lang.String r0 = r0.getEffectId()
            r2.add(r0)
            goto La9
        Lbd:
            r8.v4(r9, r7, r2)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0eE0 r1 = new X.0eE0
            r0 = 0
            r1.<init>(r3, r8, r9, r0)
            r5.LL = r3
            r5.LLJJIJI = r0
            r5.LLJJJ = r6
            java.lang.Object r0 = X.040A.LJI(r5, r2, r1)
            if (r0 != r4) goto Ld7
            return r4
        Ld7:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132430emp.d4(java.lang.String, X.03z4):java.lang.Object");
    }

    public EffectSearchModel d61(String str) {
        return this.LLJL.get(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object fI2(java.lang.String r6, X.03z4<? super X.030D<? extends java.util.List<? extends com.ss.ugc.android.editor.base.resource.ResourceItem>>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C132490emv
            if (r0 == 0) goto L4a
            r4 = r7
            X.0emv r4 = (X.C132490emv) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4a
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L3d
            if (r1 != r0) goto L50
            X.042g.LIZIZ(r3)
            X.030D r3 = (X.030D) r3
            java.lang.Object r1 = r3.unbox-impl()
        L28:
            boolean r0 = X.030D.isSuccess-impl(r1)
            if (r0 == 0) goto L39
            java.util.List r1 = (java.util.List) r1
            X.18ia r0 = X.C2962218ia.LIZ
            r0.getClass()
            java.util.List r1 = X.C2962218ia.LIZIZ(r1)
        L39:
            X.030D.constructor-impl(r1)
            return r1
        L3d:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            r0 = 0
            java.lang.Object r1 = r5.TW(r6, r0, r4)
            if (r1 != r2) goto L28
            return r2
        L4a:
            X.0emv r4 = new X.0emv
            r4.<init>(r5, r7)
            goto L12
        L50:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132430emp.fI2(java.lang.String, X.03z4):java.lang.Object");
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJIJIL.getValue(this, LLJLILLLLZIIL[0]);
    }

    public final 0JGm getParentScene() {
        return this.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean jR(java.lang.String r14, java.util.List<kotlin.Pair<java.lang.String, java.lang.String>> r15, java.lang.Boolean r16, java.util.Map<java.lang.String, com.ss.android.ugc.aweme.effect.EffectSearchModel> r17) {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132430emp.jR(java.lang.String, java.util.List, java.lang.Boolean, java.util.Map):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004a  */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.0ems] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object o4(final java.lang.String r4, X.03z4<? super java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.Effect>> r5) {
        /*
            r3 = this;
            X.0IUC r2 = new X.0IUC
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r2.<init>(r0)
            boolean r0 = r3.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> L26
            if (r0 != 0) goto L16
            X.03FD r0 = X.03FD.INSTANCE     // Catch: java.lang.Throwable -> L26
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L26
            r2.resumeWith(r0)     // Catch: java.lang.Throwable -> L26
            goto L40
        L16:
            X.0JeT r1 = r3.LLJJJ     // Catch: java.lang.Throwable -> L26
            X.0ems r0 = new X.0ems     // Catch: java.lang.Throwable -> L26
            r0.<init>()     // Catch: java.lang.Throwable -> L26
            r1.ic(r4, r0)     // Catch: java.lang.Throwable -> L26
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L26
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L26
            goto L2f
        L26:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L2f:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r0)
            if (r1 == 0) goto L40
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            r2.resumeWith(r0)
        L40:
            java.lang.Object r1 = r2.LIZ()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L4d
            X.0412.LIZJ(r5)
        L4d:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132430emp.o4(java.lang.String, X.03z4):java.lang.Object");
    }

    public void onCreate() {
        super.onCreate();
        this.LLJL.putAll(getEditModel().getEditorProModel().getFavoriteEffectSearchInfo());
    }

    public final Object s4(String str, List<String> list, boolean z, 03z4<? super Unit> r11) {
        Object objLJI = 040A.LJI(r11, 03M1.LIZJ, new C0eE5(z, this, str, list, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0emr] */
    public final Object t4(final String str, final List<String> list, boolean z, 03z4<? super List<String>> r7) {
        Unit unit;
        final 0IUC r2 = new 0IUC(040y.LIZLLL(r7));
        try {
            this.LLJJJ.lc((C132450emr) new IModFavoriteList() { // from class: X.0emr
                public final void onFail(ExceptionResult exceptionResult) {
                    Throwable runtimeException;
                    if (exceptionResult == null || (runtimeException = exceptionResult.getException()) == null) {
                        runtimeException = new RuntimeException("unknown error");
                    }
                    05wY r22 = 05wY.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("modify panel favorites failed, panel: ");
                    sbLIZ.append(str);
                    sbLIZ.append(", reason: ");
                    sbLIZ.append(runtimeException.getMessage());
                    sbLIZ.append(", ids: ");
                    sbLIZ.append(list);
                    05xg.LJIIIIZZ(r22, "Favorite", 02y4.LIZIZ(sbLIZ));
                    03z4<List<String>> r1 = r2;
                    030F r0 = new 030F(runtimeException);
                    030D.constructor-impl(r0);
                    r1.resumeWith(r0);
                }

                public final void onSuccess(Object obj) {
                    if (obj == null) {
                        obj = 03FD.INSTANCE;
                    }
                    03z4<List<String>> r0 = r2;
                    030D.constructor-impl(obj);
                    r0.resumeWith(obj);
                }
            }, str, list, z);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            030F r0 = new 030F(th2);
            030D.constructor-impl(r0);
            r2.resumeWith(r0);
        }
        Object objLIZ = r2.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLIZ;
    }

    public final Object u3(String str, final List<String> list, 03z4<? super List<? extends Effect>> r8) {
        Unit unit;
        final 0IUC r4 = new 0IUC(040y.LIZLLL(r8));
        if (list.isEmpty()) {
            03FD r0 = 03FD.INSTANCE;
            030D.constructor-impl(r0);
            r4.resumeWith(r0);
        } else {
            try {
                this.LLJJJ.LJFF(list, false, (Map) null, new IFetchEffectListListener() { // from class: X.0emq
                    public final void onFail(ExceptionResult exceptionResult) {
                        Throwable runtimeException;
                        if (exceptionResult == null || (runtimeException = exceptionResult.getException()) == null) {
                            runtimeException = new RuntimeException("unknown error");
                        }
                        05wY r2 = 05wY.LIZIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("fetch favorites by id failed, reason: ");
                        sbLIZ.append(runtimeException.getMessage());
                        sbLIZ.append(", ids: ");
                        sbLIZ.append(list);
                        05xg.LJIIIIZZ(r2, "Favorite", 02y4.LIZIZ(sbLIZ));
                        03z4<List<? extends Effect>> r1 = r4;
                        030F r02 = new 030F(runtimeException);
                        030D.constructor-impl(r02);
                        r1.resumeWith(r02);
                    }

                    public final void onSuccess(Object obj) {
                        if (obj == null) {
                            obj = 03FD.INSTANCE;
                        }
                        03z4<List<? extends Effect>> r02 = r4;
                        030D.constructor-impl(obj);
                        r02.resumeWith(obj);
                    }
                });
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                030F r02 = new 030F(th2);
                030D.constructor-impl(r02);
                r4.resumeWith(r02);
            }
        }
        Object objLIZ = r4.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r8);
        }
        return objLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009a A[Catch: all -> 0x0132, TryCatch #0 {all -> 0x0132, blocks: (B:26:0x0091, B:27:0x0094, B:29:0x009a, B:30:0x00a6, B:31:0x00bd, B:33:0x00c3, B:35:0x00d4, B:36:0x00d8, B:37:0x00e3, B:39:0x00e9, B:40:0x0125, B:21:0x007a, B:22:0x007d, B:17:0x0069), top: B:45:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c3 A[Catch: all -> 0x0132, TryCatch #0 {all -> 0x0132, blocks: (B:26:0x0091, B:27:0x0094, B:29:0x009a, B:30:0x00a6, B:31:0x00bd, B:33:0x00c3, B:35:0x00d4, B:36:0x00d8, B:37:0x00e3, B:39:0x00e9, B:40:0x0125, B:21:0x007a, B:22:0x007d, B:17:0x0069), top: B:45:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e9 A[Catch: all -> 0x0132, LOOP:1: B:37:0x00e3->B:39:0x00e9, LOOP_END, TryCatch #0 {all -> 0x0132, blocks: (B:26:0x0091, B:27:0x0094, B:29:0x009a, B:30:0x00a6, B:31:0x00bd, B:33:0x00c3, B:35:0x00d4, B:36:0x00d8, B:37:0x00e3, B:39:0x00e9, B:40:0x0125, B:21:0x007a, B:22:0x007d, B:17:0x0069), top: B:45:0x001e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object v3(java.lang.String r12, X.03z4<? super X.030D<? extends java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.Effect>>> r13) {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132430emp.v3(java.lang.String, X.03z4):java.lang.Object");
    }
}
