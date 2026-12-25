package kotlin.jvm.internal;

import X.02zD;
import X.037X;
import X.050n;
import X.C0rdC;
import X.C0rdD;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS8S0200001_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S0200001_24_I1(LinkPlayerInfo linkPlayerInfo, C0rdC c0rdC, float f, int i) {
        super(1);
        this.$t = i;
        this.l0 = linkPlayerInfo;
        this.l1 = c0rdC;
        this.f2 = f;
    }

    public static final Object invoke$0(AwS8S0200001_24_I1 awS8S0200001_24_I1, Object obj) {
        ((LinkPlayerInfo) awS8S0200001_24_I1.l0).isFullPositionPreApproved = true;
        ((C0rdC) awS8S0200001_24_I1.l1).LLLILZLLLI.setText(050n.LJIJI(2131861069));
        ((C0rdC) awS8S0200001_24_I1.l1).LLLILZLLLI.setEnabled(true);
        ((C0rdC) awS8S0200001_24_I1.l1).LLLILZLLLI.P(2131887363);
        ((C0rdC) awS8S0200001_24_I1.l1).LLLILZLLLI.setRadius(awS8S0200001_24_I1.f2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS8S0200001_24_I1 awS8S0200001_24_I1, Object obj) {
        LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) awS8S0200001_24_I1.l0;
        if (linkPlayerInfo.isFullPositionPreApproved) {
            C0rdC c0rdC = (C0rdC) awS8S0200001_24_I1.l1;
            float f = awS8S0200001_24_I1.f2;
            037X r3 = c0rdC.LLJJIJI;
            if (r3 != null) {
                r3.LJJI(linkPlayerInfo, new C0rdD(linkPlayerInfo, c0rdC, f), new AwS8S0200001_24_I1(linkPlayerInfo, c0rdC, f, 0));
            }
        } else {
            ((C0rdC) awS8S0200001_24_I1.l1).i6(linkPlayerInfo);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
