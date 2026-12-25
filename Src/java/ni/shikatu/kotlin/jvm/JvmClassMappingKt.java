package ni.shikatu.kotlin.jvm;

import java.lang.annotation.Annotation;
import ni.shikatu.kotlin.Deprecated;
import ni.shikatu.kotlin.DeprecationLevel;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.ReplaceWith;
import ni.shikatu.kotlin.jvm.internal.ClassBasedDeclarationContainer;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.Reflection;
import ni.shikatu.kotlin.reflect.KClass;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: JvmClassMapping.kt */
@Metadata(d1 = {"\u0000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0011\n\u0002\b\u0002\n\u0002\u0010\u001b\n\u0002\b\u0004\n\u0002\u0010\u0010\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u001a#\u0010!\u001a\u00020\"\"\n\b\u0000\u0010\u0002\u0018\u0001*\u00020\u000b*\u0006\u0012\u0002\b\u00030#H\u0086\u0080\u0004¢\u0006\u0002\u0010$\"?\u0010\u0000\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u00038GX\u0086\u0084\bz\f\b\b\u0012\b\b\t\u0012\u0004\b\b(\u0006¢\u0006\f\u0012\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007\"1\u0010\n\u001a\n\u0012\u0004\u0012\u0002H\u0002\u0018\u00010\u0001\"\b\b\u0000\u0010\u0002*\u00020\u000b*\b\u0012\u0004\u0012\u0002H\u00020\u00038FX\u0086\u0084\b¢\u0006\u0006\u001a\u0004\b\f\u0010\u0007\"/\u0010\r\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0001\"\b\b\u0000\u0010\u0002*\u00020\u000b*\b\u0012\u0004\u0012\u0002H\u00020\u00038FX\u0086\u0084\b¢\u0006\u0006\u001a\u0004\b\u000e\u0010\u0007\"=\u0010\u000f\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0003\"\b\b\u0000\u0010\u0002*\u00020\u000b*\b\u0012\u0004\u0012\u0002H\u00020\u00018GX\u0086\u0084\bz\f\b\b\u0012\b\b\t\u0012\u0004\b\b(\u0010¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011\"*\u0010\u0012\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0001\"\b\b\u0000\u0010\u0002*\u00020\u000b*\u0002H\u00028Æ\u0002X\u0086\u0084\b¢\u0006\u0006\u001a\u0004\b\u0006\u0010\u0013\"\u0082\u0001\u0010\u0012\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00020\u00030\u0001\"\b\b\u0000\u0010\u0002*\u00020\u000b*\b\u0012\u0004\u0012\u0002H\u00020\u00038Ç\u0002X\u0087\u0084\br6\b\u0016\u0012\b\b\u0017\u0012\u0004\b\b(\u0018\u0012\u001c\b\u0019\u0012\u0018\b\u000bB\u0014\b\u001a\u0012\b\b\u001b\u0012\u0004\b\b(\u001c\u0012\u0006\b\u001d\u0012\u0002\b\f\u0012\n\b\u001e\u0012\u0006\b\n0\u001f8 z\f\b\b\u0012\b\b\t\u0012\u0004\b\b(\u0015¢\u0006\f\u0012\u0004\b\u0014\u0010\u0005\u001a\u0004\b\u0015\u0010\u0007\"+\u0010%\u001a\n\u0012\u0006\b\u0001\u0012\u0002H\u00020\u0003\"\b\b\u0000\u0010\u0002*\u00020&*\u0002H\u00028FX\u0086\u0084\b¢\u0006\u0006\u001a\u0004\b'\u0010(\"N\u0010)\u001a\b\u0012\u0004\u0012\u0002H*0\u0001\"\u000e\b\u0000\u0010**\b\u0012\u0004\u0012\u0002H*0+*\b\u0012\u0004\u0012\u0002H*0+8Æ\u0002X\u0087\u0084\br\f\b0\u0012\b\b1\u0012\u0004\b\b(2r\u0002\b3¢\u0006\f\u0012\u0004\b,\u0010-\u001a\u0004\b.\u0010/¨\u00064"}, d2 = {"java", "Ljava/lang/Class;", "T", "Lni/shikatu/kotlin/reflect/KClass;", "getJavaClass$annotations", "(Lkotlin/reflect/KClass;)V", "getJavaClass", "(Lkotlin/reflect/KClass;)Ljava/lang/Class;", "Lni/shikatu/kotlin/jvm/JvmName;", "name", "javaPrimitiveType", _UrlKt.FRAGMENT_ENCODE_SET, "getJavaPrimitiveType", "javaObjectType", "getJavaObjectType", "ni.shikatu.kotlin", "getKotlinClass", "(Ljava/lang/Class;)Lkotlin/reflect/KClass;", "javaClass", "(Ljava/lang/Object;)Ljava/lang/Class;", "getRuntimeClassOfKClassInstance$annotations", "getRuntimeClassOfKClassInstance", "Lni/shikatu/kotlin/Deprecated;", "message", "Use 'java' property to get Java class corresponding to this Kotlin class or cast this instance to Any if you really want to get the runtime Java class of this implementation of KClass.", "replaceWith", "Lni/shikatu/kotlin/ReplaceWith;", "expression", "(this as Any).javaClass", "imports", "level", "Lni/shikatu/kotlin/DeprecationLevel;", "ERROR", "isArrayOf", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "([Ljava/lang/Object;)Z", "annotationClass", _UrlKt.FRAGMENT_ENCODE_SET, "getAnnotationClass", "(Ljava/lang/annotation/Annotation;)Lkotlin/reflect/KClass;", "declaringJavaClass", "E", _UrlKt.FRAGMENT_ENCODE_SET, "getDeclaringJavaClass$annotations", "(Ljava/lang/Enum;)V", "getDeclaringJavaClass", "(Ljava/lang/Enum;)Ljava/lang/Class;", "Lni/shikatu/kotlin/SinceKotlin;", "version", "1.7", "Lni/shikatu/kotlin/internal/InlineOnly;", "ni.shikatu.kotlin-stdlib"}, k = 2, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class JvmClassMappingKt {
    public static final <T extends Annotation> KClass<? extends T> getAnnotationClass(T t) {
        Intrinsics.checkNotNullParameter(t, "<this>");
        Class<? extends Annotation> clsAnnotationType = t.annotationType();
        Intrinsics.checkNotNullExpressionValue(clsAnnotationType, "annotationType(...)");
        KClass<? extends T> kotlinClass = getKotlinClass(clsAnnotationType);
        Intrinsics.checkNotNull(kotlinClass, "null cannot be cast to non-null type kotlin.reflect.KClass<out T of kotlin.jvm.JvmClassMappingKt.<get-annotationClass>>");
        return kotlinClass;
    }

    private static final <E extends Enum<E>> Class<E> getDeclaringJavaClass(Enum<E> r2) {
        Intrinsics.checkNotNullParameter(r2, "<this>");
        Class<E> declaringClass = r2.getDeclaringClass();
        Intrinsics.checkNotNullExpressionValue(declaringClass, "getDeclaringClass(...)");
        return declaringClass;
    }

    public static /* synthetic */ void getDeclaringJavaClass$annotations(Enum r0) {
    }

    public static final <T> Class<T> getJavaClass(T t) {
        Intrinsics.checkNotNullParameter(t, "<this>");
        Class<T> cls = (Class<T>) t.getClass();
        Intrinsics.checkNotNull(cls, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-javaClass>>");
        return cls;
    }

    public static final <T> Class<T> getJavaClass(KClass<T> kClass) {
        Intrinsics.checkNotNullParameter(kClass, "<this>");
        Class<T> cls = (Class<T>) ((ClassBasedDeclarationContainer) kClass).getJClass();
        Intrinsics.checkNotNull(cls, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>");
        return cls;
    }

    public static /* synthetic */ void getJavaClass$annotations(KClass kClass) {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T> java.lang.Class<T> getJavaObjectType(ni.shikatu.kotlin.reflect.KClass<T> r4) {
        /*
            java.lang.String r0 = "<this>"
            ni.shikatu.kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r4, r0)
            r0 = r4
            ni.shikatu.kotlin.jvm.internal.ClassBasedDeclarationContainer r0 = (ni.shikatu.kotlin.jvm.internal.ClassBasedDeclarationContainer) r0
            java.lang.Class r0 = r0.getJClass()
            boolean r1 = r0.isPrimitive()
            java.lang.String r2 = "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-javaObjectType>>"
            if (r1 != 0) goto L18
            ni.shikatu.kotlin.jvm.internal.Intrinsics.checkNotNull(r0, r2)
            return r0
        L18:
            java.lang.String r1 = r0.getName()
            if (r1 == 0) goto L95
            int r3 = r1.hashCode()
            switch(r3) {
                case -1325958191: goto L89;
                case 104431: goto L7d;
                case 3039496: goto L71;
                case 3052374: goto L65;
                case 3327612: goto L59;
                case 3625364: goto L4d;
                case 64711720: goto L41;
                case 97526364: goto L35;
                case 109413500: goto L27;
                default: goto L25;
            }
        L25:
            goto L95
        L27:
            java.lang.String r3 = "short"
            boolean r1 = r1.equals(r3)
            if (r1 != 0) goto L31
            goto L95
        L31:
            java.lang.Class<java.lang.Short> r1 = java.lang.Short.class
            goto L96
        L35:
            java.lang.String r3 = "float"
            boolean r1 = r1.equals(r3)
            if (r1 != 0) goto L3e
            goto L95
        L3e:
            java.lang.Class<java.lang.Float> r1 = java.lang.Float.class
            goto L96
        L41:
            java.lang.String r3 = "boolean"
            boolean r1 = r1.equals(r3)
            if (r1 != 0) goto L4a
            goto L95
        L4a:
            java.lang.Class<java.lang.Boolean> r1 = java.lang.Boolean.class
            goto L96
        L4d:
            java.lang.String r3 = "void"
            boolean r1 = r1.equals(r3)
            if (r1 != 0) goto L56
            goto L95
        L56:
            java.lang.Class<java.lang.Void> r1 = java.lang.Void.class
            goto L96
        L59:
            java.lang.String r3 = "long"
            boolean r1 = r1.equals(r3)
            if (r1 != 0) goto L62
            goto L95
        L62:
            java.lang.Class<java.lang.Long> r1 = java.lang.Long.class
            goto L96
        L65:
            java.lang.String r3 = "char"
            boolean r1 = r1.equals(r3)
            if (r1 != 0) goto L6e
            goto L95
        L6e:
            java.lang.Class<java.lang.Character> r1 = java.lang.Character.class
            goto L96
        L71:
            java.lang.String r3 = "byte"
            boolean r1 = r1.equals(r3)
            if (r1 != 0) goto L7a
            goto L95
        L7a:
            java.lang.Class<java.lang.Byte> r1 = java.lang.Byte.class
            goto L96
        L7d:
            java.lang.String r3 = "int"
            boolean r1 = r1.equals(r3)
            if (r1 != 0) goto L86
            goto L95
        L86:
            java.lang.Class<java.lang.Integer> r1 = java.lang.Integer.class
            goto L96
        L89:
            java.lang.String r3 = "double"
            boolean r1 = r1.equals(r3)
            if (r1 != 0) goto L92
            goto L95
        L92:
            java.lang.Class<java.lang.Double> r1 = java.lang.Double.class
            goto L96
        L95:
            r1 = r0
        L96:
            ni.shikatu.kotlin.jvm.internal.Intrinsics.checkNotNull(r1, r2)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: ni.shikatu.kotlin.jvm.JvmClassMappingKt.getJavaObjectType(ni.shikatu.kotlin.reflect.KClass):java.lang.Class");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static final <T> Class<T> getJavaPrimitiveType(KClass<T> kClass) {
        Intrinsics.checkNotNullParameter(kClass, "<this>");
        Class<T> cls = (Class<T>) ((ClassBasedDeclarationContainer) kClass).getJClass();
        if (cls.isPrimitive()) {
            Intrinsics.checkNotNull(cls, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-javaPrimitiveType>>");
            return cls;
        }
        String name = cls.getName();
        if (name != null) {
            switch (name.hashCode()) {
                case -2056817302:
                    if (name.equals("java.lang.Integer")) {
                        return Integer.TYPE;
                    }
                    break;
                case -527879800:
                    if (name.equals("java.lang.Float")) {
                        return Float.TYPE;
                    }
                    break;
                case -515992664:
                    if (name.equals("java.lang.Short")) {
                        return Short.TYPE;
                    }
                    break;
                case 155276373:
                    if (name.equals("java.lang.Character")) {
                        return Character.TYPE;
                    }
                    break;
                case 344809556:
                    if (name.equals("java.lang.Boolean")) {
                        return Boolean.TYPE;
                    }
                    break;
                case 398507100:
                    if (name.equals("java.lang.Byte")) {
                        return Byte.TYPE;
                    }
                    break;
                case 398795216:
                    if (name.equals("java.lang.Long")) {
                        return Long.TYPE;
                    }
                    break;
                case 399092968:
                    if (name.equals("java.lang.Void")) {
                        return Void.TYPE;
                    }
                    break;
                case 761287205:
                    if (name.equals("java.lang.Double")) {
                        return Double.TYPE;
                    }
                    break;
            }
        }
        return null;
    }

    public static final <T> KClass<T> getKotlinClass(Class<T> cls) {
        Intrinsics.checkNotNullParameter(cls, "<this>");
        return Reflection.getOrCreateKotlinClass(cls);
    }

    public static final <T> Class<KClass<T>> getRuntimeClassOfKClassInstance(KClass<T> kClass) {
        Intrinsics.checkNotNullParameter(kClass, "<this>");
        Class<KClass<T>> cls = (Class<KClass<T>>) kClass.getClass();
        Intrinsics.checkNotNull(cls, "null cannot be cast to non-null type java.lang.Class<kotlin.reflect.KClass<T of kotlin.jvm.JvmClassMappingKt.<get-javaClass>>>");
        return cls;
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "Use 'java' property to get Java class corresponding to this Kotlin class or cast this instance to Any if you really want to get the runtime Java class of this implementation of KClass.", replaceWith = @ReplaceWith(expression = "(this as Any).javaClass", imports = {}))
    public static /* synthetic */ void getRuntimeClassOfKClassInstance$annotations(KClass kClass) {
    }

    public static final /* synthetic */ boolean isArrayOf(Object[] objArr) {
        Intrinsics.checkNotNullParameter(objArr, "<this>");
        Intrinsics.reifiedOperationMarker(4, "T");
        return Object.class.isAssignableFrom(objArr.getClass().getComponentType());
    }
}
