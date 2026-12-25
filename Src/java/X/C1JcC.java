package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JCC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JCC extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ IMContact LL;
    public final /* synthetic */ 0KAP LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JCC(IMContact iMContact, 0KAP r3, int i) {
        super(1);
        this.LL = iMContact;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        0KAP r3 = null;
        if (iIntValue == 0) {
            IMContact iMContact = this.LL;
            0KAP r1 = this.LLJJIJI;
            if (r1 != null) {
                r1.LJI = Integer.valueOf(this.LLJJIJIIJIL);
                r1.LJFF = "long_press_panel";
                r3 = r1;
            }
            0N0B.LIZ(iMContact, r3);
        } else if (iIntValue == 2) {
            IMContact iMContact2 = this.LL;
            0KAP r12 = this.LLJJIJI;
            if (r12 != null) {
                r12.LJI = Integer.valueOf(this.LLJJIJIIJIL);
                r12.LJFF = "chat_room";
                r3 = r12;
            }
            0N0B.LIZ(iMContact2, r3);
        }
        return Unit.LIZ;
    }
}
