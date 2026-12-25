package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HbQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C281621HbQ {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(final C281831Hbl c281831Hbl, final List list) {
        if (c281831Hbl == 0) {
            return;
        }
        final AVMusic aVMusicLLJLL = c281831Hbl.LLJLL();
        final 03FD data = c281831Hbl.getData();
        if (data == null) {
            data = 03FD.INSTANCE;
        }
        C050500Iz c050500IzLIZ = C00J7.LIZ(new AbstractC050200Iw(data, list, c281831Hbl, aVMusicLLJLL) { // from class: X.1HbP
            public final List<MusicModel> LIZ;
            public final List<MusicModel> LIZIZ;
            public final C281831Hbl LIZJ;
            public final AVMusic LIZLLL;

            {
                this.LIZ = data;
                this.LIZIZ = list;
                this.LIZJ = c281831Hbl;
                this.LIZLLL = aVMusicLLJLL;
            }

            @Override // X.AbstractC050200Iw
            public final boolean LIZ(int i, int i2) {
                MusicModel musicModel = (MusicModel) ListProtector.get(this.LIZ, i);
                MusicModel musicModel2 = (MusicModel) ListProtector.get(this.LIZIZ, i2);
                boolean zIsSelected = musicModel.isSelected();
                C281831Hbl c281831Hbl2 = this.LIZJ;
                AVMusic aVMusic = this.LIZLLL;
                c281831Hbl2.getClass();
                return zIsSelected == C281831Hbl.LLJZIJLIL(musicModel2, aVMusic) && musicModel.getCollectionType() == musicModel2.getCollectionType() && musicModel.isAMusicBestMatch == musicModel2.isAMusicBestMatch && Intrinsics.LJI(musicModel.aMusicRecommendReason, musicModel2.aMusicRecommendReason);
            }

            @Override // X.AbstractC050200Iw
            public final boolean LIZIZ(int i, int i2) {
                return Intrinsics.LJI(((MusicModel) ListProtector.get(this.LIZ, i)).getMusicId(), ((MusicModel) ListProtector.get(this.LIZIZ, i2)).getMusicId());
            }

            @Override // X.AbstractC050200Iw
            public final int LIZLLL() {
                return this.LIZIZ.size();
            }

            @Override // X.AbstractC050200Iw
            public final int LJ() {
                return this.LIZ.size();
            }
        }, true);
        if (aVMusicLLJLL == null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((MusicModel) it.next()).setSelected(false);
            }
        } else {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                MusicModel musicModel = (MusicModel) it2.next();
                musicModel.setSelected(C281831Hbl.LLJZIJLIL(musicModel, aVMusicLLJLL));
            }
        }
        ((0GRF) c281831Hbl).mmItems = list;
        c050500IzLIZ.LIZJ(c281831Hbl);
    }
}
