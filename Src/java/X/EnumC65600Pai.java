package X;

import java.util.concurrent.atomic.AtomicReference;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Pai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC65600Pai implements 03Bu {
    public static final EnumC65600Pai LL;
    public static final /* synthetic */ EnumC65600Pai[] LLJJIJI;

    static {
        EnumC65600Pai enumC65600Pai = new EnumC65600Pai();
        LL = enumC65600Pai;
        LLJJIJI = new EnumC65600Pai[]{enumC65600Pai};
    }

    public static void LIZJ(AtomicReference atomicReference) {
        03Bu r0;
        Object obj = atomicReference.get();
        EnumC65600Pai enumC65600Pai = LL;
        if (obj == enumC65600Pai || (r0 = (03Bu) atomicReference.getAndSet(enumC65600Pai)) == enumC65600Pai || r0 == null) {
            return;
        }
        r0.dispose();
    }

    public static EnumC65600Pai valueOf(String str) {
        return (EnumC65600Pai) 07Xq.LIZ(EnumC65600Pai.class, str);
    }

    public static EnumC65600Pai[] values() {
        return (EnumC65600Pai[]) LLJJIJI.clone();
    }

    public final void dispose() {
    }

    public final boolean isDisposed() {
        return true;
    }
}
