package kotlin.jvm.internal;

import X.00fM;
import X.02y9;
import X.02zD;
import X.03SI;
import X.0PLW;
import X.0SKR;
import X.C16VP;
import X.C16WL;
import X.C16WP;
import X.C16WR;
import X.C17KU;
import X.C1874616Vy;
import X.EnumC1873116Vj;
import Y.AObjectS167S0100000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveNewAudienceEndFragmentV2;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS10S0400100_30_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0007: IPUT (r6 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS10S0400100_30_I1) kotlin.jvm.internal.AwS10S0400100_30_I1.l1 java.lang.Object, block:B:2:0x0000 */
    public AwS10S0400100_30_I1(0PLW r3, 0PLW<List<C16VP>, C16WP<0SKR>> r4, long j, C1874616Vy c1874616Vy, Map<String, String> map, C16WL c16wl) {
        Object obj;
        super(1);
        this.$t = c16wl;
        this.l0 = r3;
        this.j4 = r4;
        this.l1 = obj;
        this.l2 = c1874616Vy;
        this.l3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S0400100_30_I1(LiveNewAudienceEndFragmentV2 liveNewAudienceEndFragmentV2, View view, long j, AObjectS167S0100000_30_I1 aObjectS167S0100000_30_I1, ViewStub viewStub, int i) {
        super(1);
        this.$t = i;
        this.l0 = liveNewAudienceEndFragmentV2;
        this.l1 = view;
        this.j4 = j;
        this.l2 = aObjectS167S0100000_30_I1;
        this.l3 = viewStub;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS10S0400100_30_I1 awS10S0400100_30_I1, Object obj) {
        Room room;
        View view = (View) obj;
        if (((LiveNewAudienceEndFragmentV2) awS10S0400100_30_I1.l0).getView() == ((View) awS10S0400100_30_I1.l1) && !((LiveNewAudienceEndFragmentV2) awS10S0400100_30_I1.l0).isRemoving() && (room = ((LiveNewAudienceEndFragmentV2) awS10S0400100_30_I1.l0).LLJJJ) != null && room.getId() == awS10S0400100_30_I1.j4 && ((Boolean) ((Function0) awS10S0400100_30_I1.l2).invoke()).booleanValue()) {
            View viewFindViewById = ((View) awS10S0400100_30_I1.l1).findViewById(2131380259);
            ViewStub viewStub = (ViewStub) awS10S0400100_30_I1.l3;
            if (viewFindViewById == viewStub) {
                ViewGroup viewGroup = (ViewGroup) 00fM.LJLJLLL(viewStub);
                00fM.LJLLJ(0, viewGroup);
                viewGroup.addView(view, -1, -2);
                C17KU.LIZ((View) awS10S0400100_30_I1.l1);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS10S0400100_30_I1 awS10S0400100_30_I1, Object obj) {
        String str;
        EnumC1873116Vj enumC1873116Vj;
        C16WR c16wr = (C16WR) obj;
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair(c16wr.LJ, "0");
        pairArr[1] = new Pair(c16wr.LJFF, "0");
        String str2 = c16wr.LJI;
        C16VP c16vp = (C16VP) 03SI.LJJLIIIIJ((List) ((0PLW) awS10S0400100_30_I1.l0).LIZ);
        if (c16vp == null || (str = c16vp.LJFF) == null) {
            str = "";
        }
        pairArr[2] = new Pair(str2, str);
        String str3 = c16wr.LIZIZ;
        C16VP c16vp2 = (C16VP) 03SI.LJJLIIIIJ((List) ((0PLW) awS10S0400100_30_I1.l0).LIZ);
        pairArr[3] = new Pair(str3, String.valueOf((c16vp2 == null || (enumC1873116Vj = c16vp2.LIZ) == null) ? null : Integer.valueOf(enumC1873116Vj.getCode())));
        String str4 = c16wr.LIZJ;
        C16VP c16vp3 = (C16VP) 03SI.LJJLIIIIJ((List) ((0PLW) awS10S0400100_30_I1.l0).LIZ);
        pairArr[4] = new Pair(str4, String.valueOf(c16vp3 != null ? c16vp3.LIZJ : null));
        pairArr[5] = new Pair(c16wr.LIZLLL, String.valueOf(awS10S0400100_30_I1.j4));
        pairArr[6] = new Pair(c16wr.LJIIIIZZ, ((C1874616Vy) awS10S0400100_30_I1.l1).LJ.toString());
        return 02y9.LJIILLIIL(02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), (Map) awS10S0400100_30_I1.l2), ((C16WL) awS10S0400100_30_I1.l3).LJ.getCommonEventInfo());
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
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
