package X;

/* renamed from: X.0J8x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C106130J8x {
    public static InterfaceC106150J8z LIZ;

    public static InterfaceC106150J8z LIZ() {
        if (LIZ == null) {
            synchronized (C106130J8x.class) {
                if (LIZ == null) {
                    try {
                        Object objNewInstance = Class.forName("com.bytedance.android.live.ai.LiveAiAnnotationRegister").getConstructor(new Class[0]).newInstance(new Object[0]);
                        if (objNewInstance instanceof InterfaceC106150J8z) {
                            LIZ = (InterfaceC106150J8z) objNewInstance;
                        }
                    } catch (Exception unused) {
                    }
                }
            }
        }
        return LIZ;
    }
}
