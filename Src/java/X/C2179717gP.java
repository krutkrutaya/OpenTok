package X;

import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionContributorInfo;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionUserBase;
import com.bytedance.android.livesdk.model.message.battle.BattleUserArmy;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.17gP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2179717gP implements 0TEl {
    public final Context LIZ;
    public final DataChannel LIZIZ;
    public ViewGroup LIZJ;
    public C2178917gH LIZLLL;

    public C2179717gP(Context context, DataChannel dataChannel) {
        this.LIZ = context;
        this.LIZIZ = dataChannel;
    }

    public static List LJFF(List list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            CompetitionContributorInfo competitionContributorInfo = (CompetitionContributorInfo) it2.next();
            CompetitionUserBase competitionUserBase = competitionContributorInfo.user;
            if (competitionUserBase != null) {
                BattleUserArmy battleUserArmy = new BattleUserArmy();
                battleUserArmy.userId = competitionUserBase.userId;
                battleUserArmy.nickname = competitionUserBase.nickname;
                ImageModel imageModel = competitionContributorInfo.avatar;
                if (imageModel == null) {
                    imageModel = competitionUserBase.avatar;
                }
                battleUserArmy.avatarThumb = imageModel;
                battleUserArmy.score = competitionContributorInfo.score;
                arrayList.add(battleUserArmy);
            }
        }
        return arrayList;
    }

    public final void LIZ(AwS377S0200000_36_I1 awS377S0200000_36_I1) {
        C2178917gH c2178917gH = this.LIZLLL;
        if (c2178917gH != null) {
            c2178917gH.setClickCallback(new AwS551S0100000_30_I1(awS377S0200000_36_I1, 571));
        }
    }

    public final void LIZIZ(List<CompetitionContributorInfo> list) {
        C2178917gH c2178917gH = this.LIZLLL;
        if (c2178917gH != null) {
            c2178917gH.LJIJI(LJFF(list), false);
        }
    }

    public final void LIZJ(List<CompetitionContributorInfo> list) {
        C2178917gH c2178917gH = this.LIZLLL;
        if (c2178917gH != null) {
            c2178917gH.LJIJJ(LJFF(list));
        }
    }

    public final void LIZLLL(ViewGroup viewGroup) {
        this.LIZJ = viewGroup;
        if (this.LIZLLL == null) {
            C2178917gH c2178917gH = new C2178917gH(this.LIZ, null, 6);
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
            05CD.LIZJ(c2178917gH);
            c2178917gH.setLayoutParams(layoutParams);
            c2178917gH.LIZJ(false, true, this.LIZIZ);
            c2178917gH.LJIIL();
            this.LIZLLL = c2178917gH;
        }
        00fM.LJJJI(viewGroup);
        C2178917gH c2178917gH2 = this.LIZLLL;
        if (c2178917gH2 != null) {
            c2178917gH2.LJIIL();
        }
        C2178917gH c2178917gH3 = this.LIZLLL;
        if (c2178917gH3 != null) {
            viewGroup.addView(c2178917gH3);
        }
    }

    public final void LJ(boolean z) {
        C2178917gH c2178917gH = this.LIZLLL;
        if (c2178917gH != null) {
            c2178917gH.LJIILLIIL(z);
        }
    }

    public final void destroy() {
        stop();
        ViewGroup viewGroup = this.LIZJ;
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
        this.LIZJ = null;
        this.LIZLLL = null;
    }

    public final void start() {
        C2178917gH c2178917gH = this.LIZLLL;
        if (c2178917gH != null) {
            c2178917gH.LJIJ();
        }
    }

    public final void stop() {
        C2178917gH c2178917gH = this.LIZLLL;
        if (c2178917gH != null) {
            c2178917gH.LIZIZ();
        }
        C2178917gH c2178917gH2 = this.LIZLLL;
        if (c2178917gH2 != null) {
            c2178917gH2.LJIIJ();
        }
    }
}
