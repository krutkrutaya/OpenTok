package Y;

import X.0E4T;
import X.0Muj;
import X.C0zD1;
import X.C196720ijp;
import X.C196740ijr;
import X.C217480zCv;
import android.view.View;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.ArrayList;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS45S2100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ACListenerS15S1101000_27_I1 implements View.OnClickListener {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    public ACListenerS15S1101000_27_I1(String str, int i, Object obj, int i2) {
        this.$t = i2;
        this.l1 = obj;
        this.s0 = str;
        this.i2 = i;
    }

    public static final void onClick$0(ACListenerS15S1101000_27_I1 aCListenerS15S1101000_27_I1, View view) {
        Boolean boolLIZ = 0E4T.LIZ(view);
        if (boolLIZ != null) {
            boolLIZ.booleanValue();
            Function2 function2 = (Function2) aCListenerS15S1101000_27_I1.l1;
            String str = aCListenerS15S1101000_27_I1.s0;
            if (str == null) {
                str = "";
            }
            function2.invoke(str, Integer.valueOf(aCListenerS15S1101000_27_I1.i2));
        }
    }

    public static final void onClick$1(ACListenerS15S1101000_27_I1 aCListenerS15S1101000_27_I1, View view) {
        String imgK;
        LiveEffect.StickerSDKExtra stickerSDKExtraLJJJJL;
        LiveEffect.PlDataBean plDataBean;
        C196740ijr c196740ijrLIZLLL;
        if (!Intrinsics.LJI(((C217480zCv) aCListenerS15S1101000_27_I1.l1).LLJJJJ, aCListenerS15S1101000_27_I1.s0)) {
            C217480zCv c217480zCv = (C217480zCv) aCListenerS15S1101000_27_I1.l1;
            int iIndexOf = ((ArrayList) c217480zCv.LLJJIJIIJIL).indexOf(c217480zCv.LLJJJJ);
            C217480zCv c217480zCv2 = (C217480zCv) aCListenerS15S1101000_27_I1.l1;
            c217480zCv2.LLJJJJ = aCListenerS15S1101000_27_I1.s0;
            c217480zCv2.notifyItemChanged(iIndexOf);
            ((C217480zCv) aCListenerS15S1101000_27_I1.l1).notifyItemChanged(aCListenerS15S1101000_27_I1.i2);
        }
        C217480zCv c217480zCv3 = (C217480zCv) aCListenerS15S1101000_27_I1.l1;
        c217480zCv3.LLJJJJJIL = aCListenerS15S1101000_27_I1.s0;
        LiveEffect liveEffect = c217480zCv3.LLJJJIL;
        c217480zCv3.LLJJJJLIIL = liveEffect != null ? liveEffect.getResourceId() : null;
        if (Intrinsics.LJI(((C217480zCv) aCListenerS15S1101000_27_I1.l1).LL, 0Muj.LIZIZ) && (c196740ijrLIZLLL = C196720ijp.LIZLLL()) != null) {
            c196740ijrLIZLLL.LIZ = aCListenerS15S1101000_27_I1.s0;
        }
        LiveEffect liveEffect2 = ((C217480zCv) aCListenerS15S1101000_27_I1.l1).LLJJJIL;
        if (liveEffect2 == null || (stickerSDKExtraLJJJJL = liveEffect2.LJJJJL()) == null || (plDataBean = stickerSDKExtraLJJJJL.pl) == null || (imgK = plDataBean.getImgK()) == null) {
            imgK = "";
        }
        C0zD1.LJII(new AwS45S2100000_27_I1((C217480zCv) aCListenerS15S1101000_27_I1.l1, imgK, aCListenerS15S1101000_27_I1.s0, 1));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
