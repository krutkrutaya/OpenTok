package Y;

import X.04BV;
import X.05Bb;
import X.05Ch;
import X.07e7;
import X.12UJ;
import X.1W6U;
import X.C00I3;
import X.C1HNX;
import X.C1ISH;
import X.C280921HaI;
import X.C281801Hbi;
import X.C281831Hbl;
import X.C283211Hdz;
import X.C321631Iyr;
import X.C751802xm;
import android.app.Activity;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment;
import com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarChoosePhotoScene;
import com.ss.android.ugc.aweme.ui.adapter.powercells.CustomEmojiPageCell;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ARunnableS34S0101000_35_I1 implements Runnable {
    public final int $t;
    public int i1;
    public Object l0;

    public ARunnableS34S0101000_35_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public ARunnableS34S0101000_35_I1(Activity activity, int i, SocialAvatarChoosePhotoScene socialAvatarChoosePhotoScene, int i2) {
        this.$t = i2;
        this.l0 = activity;
        this.i1 = i;
    }

    public static final void run$0(ARunnableS34S0101000_35_I1 aRunnableS34S0101000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("BulletinWallpaperFragment@4ed9.updateSheetAndControlsLayout$2");
        try {
            BulletinWallpaperFragment bulletinWallpaperFragment = (BulletinWallpaperFragment) aRunnableS34S0101000_35_I1.l0;
            int i = aRunnableS34S0101000_35_I1.i1;
            String str = BulletinWallpaperFragment._pnsPageId;
            bulletinWallpaperFragment.kZ(i, 0);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinWallpaperFragment@4ed9.updateSheetAndControlsLayout$2");
        }
        C751802xm.LIZIZ("BulletinWallpaperFragment@4ed9.updateSheetAndControlsLayout$2");
    }

    public static final void run$1(ARunnableS34S0101000_35_I1 aRunnableS34S0101000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("BulletinWallpaperFragment@4ed9.updateSheetAndControlsLayout$1$2$onAnimationEnd$1");
        try {
            BulletinWallpaperFragment bulletinWallpaperFragment = (BulletinWallpaperFragment) aRunnableS34S0101000_35_I1.l0;
            int i = aRunnableS34S0101000_35_I1.i1;
            String str = BulletinWallpaperFragment._pnsPageId;
            bulletinWallpaperFragment.kZ(i, 0);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinWallpaperFragment@4ed9.updateSheetAndControlsLayout$1$2$onAnimationEnd$1");
        }
        C751802xm.LIZIZ("BulletinWallpaperFragment@4ed9.updateSheetAndControlsLayout$1$2$onAnimationEnd$1");
    }

    public static final void run$10(ARunnableS34S0101000_35_I1 aRunnableS34S0101000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("CenterSelectionView@80dd.<init>$2$onItemClick$1");
        try {
            if (((C283211Hdz) aRunnableS34S0101000_35_I1.l0).LL.getParent() != null) {
                ((C283211Hdz) aRunnableS34S0101000_35_I1.l0).LL.smoothScrollToPosition(aRunnableS34S0101000_35_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CenterSelectionView@80dd.<init>$2$onItemClick$1");
        }
        C751802xm.LIZIZ("CenterSelectionView@80dd.<init>$2$onItemClick$1");
    }

    public static final void run$11(ARunnableS34S0101000_35_I1 aRunnableS34S0101000_35_I1) {
        boolean zLIZ;
        C281801Hbi c281801Hbi;
        Effect effect;
        C751802xm.LIZ("CenterSelectionView@80dd.highlightSelection$1$1");
        try {
            C283211Hdz c283211Hdz = (C283211Hdz) aRunnableS34S0101000_35_I1.l0;
            TextView textView = c283211Hdz.LLJJIJI;
            List<C281801Hbi> list = c283211Hdz.LLJJJJ;
            textView.setText((list == null || (c281801Hbi = (C281801Hbi) ListProtector.get(list, aRunnableS34S0101000_35_I1.i1)) == null || (effect = c281801Hbi.LIZ) == null) ? null : effect.getName());
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CenterSelectionView@80dd.highlightSelection$1$1");
        }
        C751802xm.LIZIZ("CenterSelectionView@80dd.highlightSelection$1$1");
    }

    public static final void run$12(ARunnableS34S0101000_35_I1 aRunnableS34S0101000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("CenterSelectionView@80dd.highlightSelection$1");
        try {
            aRunnableS34S0101000_35_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CenterSelectionView@80dd.highlightSelection$1");
        }
        C751802xm.LIZIZ("CenterSelectionView@80dd.highlightSelection$1");
    }

    public static final void run$13(ARunnableS34S0101000_35_I1 aRunnableS34S0101000_35_I1) {
        boolean zLIZ;
        C281801Hbi c281801Hbi;
        C751802xm.LIZ("CenterSelectionView@80dd.lowlightSelection$1");
        try {
            if (((C283211Hdz) aRunnableS34S0101000_35_I1.l0).LL.getParent() != null) {
                List<C281801Hbi> list = ((C283211Hdz) aRunnableS34S0101000_35_I1.l0).LLJJJJ;
                if (list != null && (c281801Hbi = (C281801Hbi) ListProtector.get(list, aRunnableS34S0101000_35_I1.i1)) != null) {
                    c281801Hbi.LIZIZ = false;
                }
                ((C283211Hdz) aRunnableS34S0101000_35_I1.l0).LLJJIJIIJIL.notifyItemChanged(aRunnableS34S0101000_35_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CenterSelectionView@80dd.lowlightSelection$1");
        }
        C751802xm.LIZIZ("CenterSelectionView@80dd.lowlightSelection$1");
    }

    public static final void run$2(ARunnableS34S0101000_35_I1 aRunnableS34S0101000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("TemplateTabsContainer@15d.selectCategory$1");
        try {
            ((C1HNX) aRunnableS34S0101000_35_I1.l0).getTemplateTabLayout().LJIIL(((C1HNX) aRunnableS34S0101000_35_I1.l0).getTemplateTabLayout().LJII(aRunnableS34S0101000_35_I1.i1), true, false);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TemplateTabsContainer@15d.selectCategory$1");
        }
        C751802xm.LIZIZ("TemplateTabsContainer@15d.selectCategory$1");
    }

    public static final void run$3(ARunnableS34S0101000_35_I1 aRunnableS34S0101000_35_I1) {
        boolean zLIZ;
        C00I3 adapter;
        C751802xm.LIZ("ImageThumbnailContainer@3c20.touchHelperForDelete$1$clearView$1");
        try {
            if (((RecyclerView) aRunnableS34S0101000_35_I1.l0).getParent() != null && (adapter = ((RecyclerView) aRunnableS34S0101000_35_I1.l0).getAdapter()) != null) {
                adapter.notifyItemChanged(aRunnableS34S0101000_35_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ImageThumbnailContainer@3c20.touchHelperForDelete$1$clearView$1");
        }
        C751802xm.LIZIZ("ImageThumbnailContainer@3c20.touchHelperForDelete$1$clearView$1");
    }

    public static final void run$4(ARunnableS34S0101000_35_I1 aRunnableS34S0101000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("SocialAvatarChoosePhotoScene@4151.showErrorPopup$2$1");
        try {
            aRunnableS34S0101000_35_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SocialAvatarChoosePhotoScene@4151.showErrorPopup$2$1");
        }
        C751802xm.LIZIZ("SocialAvatarChoosePhotoScene@4151.showErrorPopup$2$1");
    }

    public static final void run$5(ARunnableS34S0101000_35_I1 aRunnableS34S0101000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("NewEmojiPanelView@2191.startAttachedWork$1$1$1");
        try {
            aRunnableS34S0101000_35_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("NewEmojiPanelView@2191.startAttachedWork$1$1$1");
        }
        C751802xm.LIZIZ("NewEmojiPanelView@2191.startAttachedWork$1$1$1");
    }

    public static final void run$6(ARunnableS34S0101000_35_I1 aRunnableS34S0101000_35_I1) {
        boolean zLIZ;
        GridLayoutManager gridLayoutManager;
        C751802xm.LIZ("NewEmojiPanelView@2191.rebuildWithSpacer$1$1");
        try {
            RecyclerView.LayoutManager layoutManager = ((C321631Iyr) aRunnableS34S0101000_35_I1.l0).LLJJIJIIJIL.getLayoutManager();
            if ((layoutManager instanceof GridLayoutManager) && (gridLayoutManager = (GridLayoutManager) layoutManager) != null) {
                gridLayoutManager.scrollToPositionWithOffset(aRunnableS34S0101000_35_I1.i1, 0);
            }
            C321631Iyr c321631Iyr = (C321631Iyr) aRunnableS34S0101000_35_I1.l0;
            HandlerHook.viewPost(c321631Iyr.LLJJIJIIJIL, new ARunnableS84S0100000_35_I1(c321631Iyr, 69));
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("NewEmojiPanelView@2191.rebuildWithSpacer$1$1");
        }
        C751802xm.LIZIZ("NewEmojiPanelView@2191.rebuildWithSpacer$1$1");
    }

    public static final void run$7(ARunnableS34S0101000_35_I1 aRunnableS34S0101000_35_I1) {
        boolean zLIZ;
        GridLayoutManager gridLayoutManager;
        C751802xm.LIZ("CustomEmojiPageCell@e938.rebuildWithSpacer$1$1");
        try {
            RecyclerView.LayoutManager layoutManager = ((CustomEmojiPageCell) aRunnableS34S0101000_35_I1.l0).getPowerList().getLayoutManager();
            if ((layoutManager instanceof GridLayoutManager) && (gridLayoutManager = (GridLayoutManager) layoutManager) != null) {
                gridLayoutManager.scrollToPositionWithOffset(aRunnableS34S0101000_35_I1.i1, 0);
            }
            HandlerHook.viewPost(((CustomEmojiPageCell) aRunnableS34S0101000_35_I1.l0).getPowerList(), new ARunnableS84S0100000_35_I1((CustomEmojiPageCell) aRunnableS34S0101000_35_I1.l0, 76));
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CustomEmojiPageCell@e938.rebuildWithSpacer$1$1");
        }
        C751802xm.LIZIZ("CustomEmojiPageCell@e938.rebuildWithSpacer$1$1");
    }

    public static final void run$8(ARunnableS34S0101000_35_I1 aRunnableS34S0101000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("RecommendMusicTabViewV3@7c1b.renderAIMusicList$1");
        try {
            aRunnableS34S0101000_35_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("RecommendMusicTabViewV3@7c1b.renderAIMusicList$1");
        }
        C751802xm.LIZIZ("RecommendMusicTabViewV3@7c1b.renderAIMusicList$1");
    }

    public static final void run$9(ARunnableS34S0101000_35_I1 aRunnableS34S0101000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("FeedCollectionProgressBarComponent@a3f6.progressBar$1$1");
        try {
            1W6U r1 = (1W6U) aRunnableS34S0101000_35_I1.l0;
            if (r1 != null) {
                r1.setMaxProgressCount(aRunnableS34S0101000_35_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FeedCollectionProgressBarComponent@a3f6.progressBar$1$1");
        }
        C751802xm.LIZIZ("FeedCollectionProgressBarComponent@a3f6.progressBar$1$1");
    }

    public final void LIZ$0() {
        12UJ r2 = new 12UJ((Activity) this.l0);
        r2.LJIIIIZZ(this.i1);
        r2.LIZLLL(2000L);
        r2.LJIIJ();
    }

    public final void LIZ$1() {
        C321631Iyr c321631Iyr = (C321631Iyr) this.l0;
        int i = this.i1;
        c321631Iyr.getClass();
        int iLIZJ = 0;
        if (i < 0) {
            i = 0;
        }
        C1ISH c1ish = c321631Iyr.LLJJJJJIL;
        if (c1ish != null && (c1ish.LIZLLL || c1ish.LJ)) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(88));
        }
        05Ch.LJIIL(c321631Iyr.LLJJIJIIJIL, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(iLIZJ + i), 23);
        c321631Iyr.LLJJJIL.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(36)) + i;
        c321631Iyr.LLJJJIL.requestLayout();
        if (c321631Iyr.LLJLILLLLZIIL) {
            HandlerHook.viewPost(c321631Iyr.LLJJIJIIJIL, new ARunnableS84S0100000_35_I1(c321631Iyr, 107));
        }
    }

    public final void LIZ$2() {
        if (!((C280921HaI) this.l0).LJIJ().LLJJIJI.LIZLLL || ((C280921HaI) this.l0).LJIJ().LLJJIJI.LJ < this.i1) {
            C280921HaI c280921HaI = (C280921HaI) this.l0;
            c280921HaI.getClass();
            07e7.LJ(new AwS525S0100000_35_I1(c280921HaI, 977));
        } else {
            C281831Hbl c281831Hbl = ((C280921HaI) this.l0).LJIIJ;
            if (c281831Hbl != null) {
                c281831Hbl.resetLoadMoreState();
            }
        }
    }

    public final void LIZ$3() {
        C281801Hbi c281801Hbi;
        List<C281801Hbi> list = ((C283211Hdz) this.l0).LLJJJJ;
        if (list != null && (c281801Hbi = (C281801Hbi) ListProtector.get(list, this.i1)) != null) {
            c281801Hbi.LIZIZ = true;
        }
        ((C283211Hdz) this.l0).LLJJIJIIJIL.notifyItemChanged(this.i1);
        C283211Hdz c283211Hdz = (C283211Hdz) this.l0;
        HandlerHook.viewPost(c283211Hdz.LLJJIJI, new ARunnableS34S0101000_35_I1(this.i1, c283211Hdz, 11));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
