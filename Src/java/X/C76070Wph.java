package X;

import kotlin.Unit;

/* renamed from: X.0Wph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76070Wph extends 02zD implements 038Y<Integer, String, Throwable, Unit> {
    public final /* synthetic */ C76000Wpa LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ EnumC76120Wpm LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76070Wph(C76000Wpa c76000Wpa, long j, long j2, int i, String str, EnumC76120Wpm enumC76120Wpm) {
        super(3);
        this.LL = c76000Wpa;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
        this.LLJJJIL = enumC76120Wpm;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        Throwable th = (Throwable) obj3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("join.execute fail code=");
        sbLIZ.append(iIntValue);
        sbLIZ.append(" msg=");
        sbLIZ.append((String) obj2);
        06Q7.LIZIZ("MultiGuestV3GuestBeInvitedPresenter", 02y4.LIZIZ(sbLIZ));
        this.LL.LJII(this.LLJJIJI, this.LLJJIJIIJIL, iIntValue, th, true, this.LLJJIJIL, this.LLJJJ);
        if (this.LLJJJIL == EnumC76120Wpm.LINE_UP_IN_MICROOM) {
            C76080Wpi.LIZ(th);
        }
        return Unit.LIZ;
    }
}
