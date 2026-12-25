package X;

import com.bytedance.im.core.proto.ReferenceInfo;

/* renamed from: X.0Lq4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98610Lq4 implements InterfaceC98600Lq3 {
    @Override // X.InterfaceC98590Lq2
    public final InterfaceC86900LTh<0LyM<? extends 0LyH>> LIZ(0Eoa r3) {
        EnumC47110Hok enumC47110Hok;
        int i;
        if (0uSi.LIZ(r3)) {
            return new C86920LTj(0LyN.LIZ);
        }
        ReferenceInfo referenceInfo = r3.getReferenceInfo();
        return (referenceInfo == null || (enumC47110Hok = referenceInfo.referenced_message_status) == null || !((i = C98620Lq5.LIZ[enumC47110Hok.ordinal()]) == 1 || i == 2 || i == 3)) ? C86910LTi.LIZ : new C86920LTj(0LyN.LIZ);
    }
}
