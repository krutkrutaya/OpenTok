package Y;

import X.02xm;
import X.03C7;
import X.0ARJ;
import X.0PqQ;
import X.AbstractC134550sZj;
import X.C136790sdL;
import X.C140240siu;
import X.EnumC134680sZw;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookFavoriteResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookUnfavoriteResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.jvm.internal.AwS105S1200000_24_I1;
import kotlin.jvm.internal.AwS10S0100200_24_I1;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AfS5S0100200_24_I1 implements 03C7 {
    public final int $t;
    public long j1;
    public long j2;
    public Object l0;

    public AfS5S0100200_24_I1(AbstractC134550sZj abstractC134550sZj, long j, long j2, int i) {
        this.$t = i;
        this.l0 = abstractC134550sZj;
        this.j1 = j;
        this.j2 = j2;
    }

    public static final void accept$0(AfS5S0100200_24_I1 afS5S0100200_24_I1, Object obj) {
        Playbook playbook;
        02xm.LIZ("BasePlaybookModel@464b.favorite$1");
        0ARJ r10 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r10) && (playbook = ((PlaybookFavoriteResponse.ResponseData) ((BaseResponse) r10).data).playbook) != null) {
            AbstractC134550sZj abstractC134550sZj = (AbstractC134550sZj) afS5S0100200_24_I1.l0;
            long j = afS5S0100200_24_I1.j1;
            long j2 = afS5S0100200_24_I1.j2;
            abstractC134550sZj.LJJIJIIJI(playbook, EnumC134680sZw.FAVORITE);
            abstractC134550sZj.LJJIIJZLJL(playbook);
            C136790sdL c136790sdL = abstractC134550sZj.LJ.get(PlaybookUtilKt.LJIJI(Long.valueOf(j), Long.valueOf(j2)));
            if (c136790sdL != null) {
                C140240siu.LIZ(new AwS105S1200000_24_I1("favorite", playbook, c136790sdL, 13));
            }
        }
        02xm.LIZIZ("BasePlaybookModel@464b.favorite$1");
    }

    public static final void accept$1(AfS5S0100200_24_I1 afS5S0100200_24_I1, Object obj) {
        Playbook playbook;
        02xm.LIZ("BasePlaybookModel@464b.unFavorite$1");
        0ARJ r13 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r13) && (playbook = ((PlaybookUnfavoriteResponse.ResponseData) ((BaseResponse) r13).data).playbook) != null) {
            AbstractC134550sZj abstractC134550sZj = (AbstractC134550sZj) afS5S0100200_24_I1.l0;
            long j = afS5S0100200_24_I1.j1;
            long j2 = afS5S0100200_24_I1.j2;
            abstractC134550sZj.LJJIJIIJI(playbook, EnumC134680sZw.UN_FAVORITE);
            abstractC134550sZj.LJJIIJZLJL(playbook);
            if (abstractC134550sZj.LJJII(j)) {
                AbstractC134550sZj.LJJ(abstractC134550sZj, playbook, "unFavorite", true, null, 24);
            } else {
                C136790sdL c136790sdL = abstractC134550sZj.LJ.get(PlaybookUtilKt.LJIJI(Long.valueOf(j), Long.valueOf(j2)));
                if (c136790sdL != null) {
                    C140240siu.LIZ(new AwS10S0100200_24_I1(playbook.totalFavorites, playbook.totalUsage, c136790sdL, 1));
                }
            }
        }
        02xm.LIZIZ("BasePlaybookModel@464b.unFavorite$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
