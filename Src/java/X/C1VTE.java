package X;

import android.app.Activity;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1VTE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1VTE implements C1VV4 {
    public final /* synthetic */ C1VT6 LIZ;

    public C1VTE(C1VT6 c1vt6) {
        this.LIZ = c1vt6;
    }

    public final void LIZ(C1VTH c1vth, View view, MusicModel musicModel) {
        Activity activityLIZIZ;
        List<MusicModel> similarMusicList;
        if (c1vth == null || view == null || musicModel == null) {
            return;
        }
        int id = view.getId();
        Activity activityLIZ = null;
        if (id != 2131381102) {
            if (id == 2131378533) {
                C1VRE c1vreLLJLIL = this.LIZ.LLJLIL(musicModel);
                c1vreLLJLIL.LJIIIIZZ = musicModel.getLogPb();
                c1vreLLJLIL.LJIIIZ = musicModel.getSearchId();
                AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
                if (abstractC043504OaLJ != null && (activityLIZIZ = abstractC043504OaLJ.LIZIZ()) != null && (activityLIZ = C007504Ae.LIZ(activityLIZIZ)) != null) {
                    activityLIZ.getString(2131836674);
                }
                IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi(IAccountService.class);
                if (iAccountService != null && !iAccountService.LJIIL().isLogin()) {
                    0mr2.LIZIZ(activityLIZ, 1Hdp.LIZLLL(1));
                    return;
                }
                MusicModel musicModel2 = c1vth.LLJJLIIIJLLLLLLLZ;
                if (musicModel2 != null) {
                    C1VUS<C1VS7> c1vus = c1vth.LLJLL;
                    if (c1vus != null) {
                        c1vus.LLIFFJFJJ(new C1VS7(c1vth.LL ? "unfollow_type" : "follow_type", c1vth.LLJL, c1vth.LLJLIL, musicModel2));
                    }
                    c1vth.LL = true ^ c1vth.LL;
                    C1VTO.LIZ(c1vth.LLJJIJIL, c1vth.LLJLLIL);
                }
                C1VRA.LJII(c1vth.LL, musicModel, c1vreLLJLIL, c1vth.LLJLIL, musicModel.getLogPb());
                return;
            }
            return;
        }
        List list = ((0GRF) this.LIZ).mmItems;
        if (list == null) {
            return;
        }
        for (int i = 0; i < list.size(); i++) {
            if (((C1VTV) ListProtector.get(list, i)).LIZIZ == musicModel) {
                if (i < 0 || (similarMusicList = musicModel.getSimilarMusicList()) == null || similarMusicList.isEmpty()) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                for (int i2 = 0; i2 < similarMusicList.size(); i2++) {
                    arrayList.add(new C1VTV(0, (MusicModel) ListProtector.get(similarMusicList, i2), null, null));
                    ((MusicModel) ListProtector.get(similarMusicList, i2)).setSimilarMusic(true);
                }
                int size = similarMusicList.size();
                if (!musicModel.isUnfold()) {
                    musicModel.setUnfold(true);
                    ((MusicModel) ListProtector.get(similarMusicList, similarMusicList.size() - 1)).setLastSimilarMusic(true);
                    int i3 = i + 1;
                    list.addAll(i3, arrayList);
                    this.LIZ.notifyItemRangeInserted(i3, size);
                    this.LIZ.notifyItemChanged(i, MusicModel.SimilarMusicStatus.UNFOLD);
                    return;
                }
                int i4 = c1vth.LLJLIL;
                C1VT6 c1vt6 = this.LIZ;
                int i5 = c1vt6.LLJJJIL;
                if (i5 > i4 && i5 <= i4 + size) {
                    c1vt6.LLJZ();
                }
                musicModel.setUnfold(false);
                int i6 = i + 1;
                list.removeAll(list.subList(i6, i6 + size));
                this.LIZ.notifyItemRangeRemoved(i6, size);
                this.LIZ.notifyItemChanged(i, MusicModel.SimilarMusicStatus.FOLD);
                return;
            }
        }
    }
}
