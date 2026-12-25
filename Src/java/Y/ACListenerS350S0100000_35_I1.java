package Y;

import X.03gj;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.09uT;
import X.C128000fM;
import X.C1HLV;
import X.C1IKQ;
import X.C1IKX;
import X.C297601I2w;
import X.C321631Iyr;
import X.C324131J6x;
import X.C325151JAv;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.changename.assem.EditGroupNameEditTextAssem;
import com.ss.android.ugc.aweme.comment.poll.PollCreateFragment;
import com.ss.android.ugc.aweme.creation.fyp.common.ui.CreationFeedCardComponent;
import com.ss.android.ugc.aweme.feed.collection.sub.component.SurfaceViewTransitionAdaptAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment;
import com.ss.android.ugc.aweme.socialgame.impl.feed.vh.PlayableFeedRootComponent;
import com.ss.android.ugc.aweme.story.feed.guidecard.carousel.component.StoryGuideCardRedesignVideoComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryGalleryFragment;
import com.ss.android.ugc.aweme.story.feed.immersive.protocol.IStoryGalleryProtocol;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationFragment;
import com.ss.android.ugc.aweme.ui.adapter.powercells.CustomEmojiPageCell;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ACListenerS350S0100000_35_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;

    public ACListenerS350S0100000_35_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS350S0100000_35_I1 aCListenerS350S0100000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((PollCreateFragment) aCListenerS350S0100000_35_I1.l0).qZ();
    }

    public static final void onLayoutChange$1(ACListenerS350S0100000_35_I1 aCListenerS350S0100000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i3 - i;
        int i10 = i4 - i2;
        int i11 = i7 - i5;
        int i12 = i8 - i6;
        if (i9 <= 0 || i10 <= 0) {
            return;
        }
        if (i9 == i11 && i10 == i12) {
            return;
        }
        ((CreationFeedCardComponent) aCListenerS350S0100000_35_I1.l0).Ys();
    }

    public static final void onLayoutChange$10(ACListenerS350S0100000_35_I1 aCListenerS350S0100000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS350S0100000_35_I1);
        if (!((StoryGalleryFragment) aCListenerS350S0100000_35_I1.l0).isAdded() || ((StoryGalleryFragment) aCListenerS350S0100000_35_I1.l0).getView() == null) {
            return;
        }
        ((IStoryGalleryProtocol) ((StoryGalleryFragment) aCListenerS350S0100000_35_I1.l0).LLJJJJ.getValue()).Gu2((StoryGalleryFragment) aCListenerS350S0100000_35_I1.l0);
    }

    public static final void onLayoutChange$11(ACListenerS350S0100000_35_I1 aCListenerS350S0100000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) throws 09uT {
        if (i3 - i == i7 - i5 && i4 - i2 == i8 - i6) {
            return;
        }
        C324131J6x c324131J6x = (C324131J6x) aCListenerS350S0100000_35_I1.l0;
        if (c324131J6x.LJIL) {
            return;
        }
        c324131J6x.LJJJZ();
    }

    public static final void onLayoutChange$12(ACListenerS350S0100000_35_I1 aCListenerS350S0100000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i4 - i2 != i8 - i6) {
            C321631Iyr c321631Iyr = (C321631Iyr) aCListenerS350S0100000_35_I1.l0;
            HandlerHook.viewPost(c321631Iyr.LLJJIJIIJIL, new ARunnableS84S0100000_35_I1(c321631Iyr, 72));
        }
    }

    public static final void onLayoutChange$13(ACListenerS350S0100000_35_I1 aCListenerS350S0100000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int iIntValue;
        C325151JAv c325151JAv = (C325151JAv) aCListenerS350S0100000_35_I1.l0;
        Integer num = c325151JAv.LJII;
        if (num == null || c325151JAv.LIZ.getBaseline() < 0 || (iIntValue = num.intValue() - ((C325151JAv) aCListenerS350S0100000_35_I1.l0).LIZ.getBaseline()) == 0) {
            return;
        }
        TextView textView = ((C325151JAv) aCListenerS350S0100000_35_I1.l0).LIZ;
        textView.setPadding(textView.getPaddingLeft(), ((C325151JAv) aCListenerS350S0100000_35_I1.l0).LIZ.getPaddingTop() + iIntValue, ((C325151JAv) aCListenerS350S0100000_35_I1.l0).LIZ.getPaddingRight(), ((C325151JAv) aCListenerS350S0100000_35_I1.l0).LIZ.getPaddingBottom());
    }

    public static final void onLayoutChange$14(ACListenerS350S0100000_35_I1 aCListenerS350S0100000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i4 - i2 == i8 - i6) {
            return;
        }
        StoryThoughtAvatarCreationFragment storyThoughtAvatarCreationFragment = (StoryThoughtAvatarCreationFragment) aCListenerS350S0100000_35_I1.l0;
        if (storyThoughtAvatarCreationFragment.LLJLLL) {
            storyThoughtAvatarCreationFragment.jZ(true);
        }
    }

    public static final void onLayoutChange$15(ACListenerS350S0100000_35_I1 aCListenerS350S0100000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i4 - i2 != i8 - i6) {
            HandlerHook.viewPost(((CustomEmojiPageCell) aCListenerS350S0100000_35_I1.l0).getPowerList(), new ARunnableS84S0100000_35_I1((CustomEmojiPageCell) aCListenerS350S0100000_35_I1.l0, 116));
        }
    }

    public static final void onLayoutChange$16(ACListenerS350S0100000_35_I1 aCListenerS350S0100000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        int i9 = i4 - i2;
        if (i9 != i8 - i6) {
            int i10 = 0;
            if (i9 < 05Bb.LIZJ(04BV.LIZIZ(150))) {
                ViewGroup.LayoutParams layoutParams = ((EditGroupNameEditTextAssem) aCListenerS350S0100000_35_I1.l0).getContainerView().getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    i10 = marginLayoutParams2.topMargin;
                }
                if (i10 == 05Bb.LIZJ(04BV.LIZIZ(88))) {
                    View containerView = ((EditGroupNameEditTextAssem) aCListenerS350S0100000_35_I1.l0).getContainerView();
                    05Ch.LJIIIZ(containerView, (Integer) null, Integer.valueOf(i9 - 05Bb.LIZJ(04BV.LIZIZ(62))), (Integer) null, (Integer) null, false, 29);
                    HandlerHook.viewPost(containerView, new ARunnableS84S0100000_35_I1(containerView, 117));
                    return;
                }
                return;
            }
            if (i9 > 05Bb.LIZJ(04BV.LIZIZ(150))) {
                ViewGroup.LayoutParams layoutParams2 = ((EditGroupNameEditTextAssem) aCListenerS350S0100000_35_I1.l0).getContainerView().getLayoutParams();
                if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                    i10 = marginLayoutParams.topMargin;
                }
                if (i10 < 05Bb.LIZJ(04BV.LIZIZ(88))) {
                    View containerView2 = ((EditGroupNameEditTextAssem) aCListenerS350S0100000_35_I1.l0).getContainerView();
                    05Ch.LJIIIZ(containerView2, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(88))), (Integer) null, (Integer) null, false, 29);
                    HandlerHook.viewPost(containerView2, new ARunnableS84S0100000_35_I1(containerView2, 118));
                }
            }
        }
    }

    public static final void onLayoutChange$17(ACListenerS350S0100000_35_I1 aCListenerS350S0100000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C1HLV) aCListenerS350S0100000_35_I1.l0).LIZIZ();
    }

    public static final void onLayoutChange$2(ACListenerS350S0100000_35_I1 aCListenerS350S0100000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (view != null) {
            C128000fM.Kd(((SurfaceViewTransitionAdaptAssem) aCListenerS350S0100000_35_I1.l0).Lt(), view.getTranslationY());
            Integer numValueOf = Integer.valueOf(view.getHeight());
            if (numValueOf.intValue() > 0) {
                SurfaceViewTransitionAdaptAssem surfaceViewTransitionAdaptAssem = (SurfaceViewTransitionAdaptAssem) aCListenerS350S0100000_35_I1.l0;
                int iIntValue = numValueOf.intValue();
                ImageView imageViewLt = surfaceViewTransitionAdaptAssem.Lt();
                ViewGroup.LayoutParams layoutParams = imageViewLt.getLayoutParams();
                layoutParams.width = -1;
                layoutParams.height = iIntValue;
                C128000fM.U5(imageViewLt, layoutParams);
            }
        }
    }

    public static final void onLayoutChange$3(ACListenerS350S0100000_35_I1 aCListenerS350S0100000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C1IKQ c1ikq;
        C1IKX c1ikx = (C1IKX) aCListenerS350S0100000_35_I1.l0;
        if (c1ikx.LJIIL == null || (c1ikq = c1ikx.LJIIIIZZ) == null) {
            return;
        }
        int height = view.getHeight();
        03gj r1 = c1ikq.LJFF;
        if (height < 0) {
            height = 0;
        }
        r1.setValue(Integer.valueOf(height));
    }

    public static final void onLayoutChange$4(ACListenerS350S0100000_35_I1 aCListenerS350S0100000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS350S0100000_35_I1);
        if (((EditText) aCListenerS350S0100000_35_I1.l0).requestFocus()) {
            return;
        }
        EditText editText = (EditText) aCListenerS350S0100000_35_I1.l0;
        HandlerHook.viewPost(editText, new ARunnableS84S0100000_35_I1(editText, 27));
    }

    public static final void onLayoutChange$5(ACListenerS350S0100000_35_I1 aCListenerS350S0100000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        boolean z = i3 - i != i7 - i5;
        boolean z2 = i4 - i2 != i8 - i6;
        if (z || z2) {
            BulletinWallpaperFragment bulletinWallpaperFragment = (BulletinWallpaperFragment) aCListenerS350S0100000_35_I1.l0;
            Bitmap bitmap = bulletinWallpaperFragment.LLJLIL;
            if (bitmap != null) {
                bulletinWallpaperFragment.VY(bitmap);
            }
            ValueAnimator valueAnimator = ((BulletinWallpaperFragment) aCListenerS350S0100000_35_I1.l0).LLLIIIL;
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                ((BulletinWallpaperFragment) aCListenerS350S0100000_35_I1.l0).YZ(false);
            }
        }
    }

    public static final void onLayoutChange$6(ACListenerS350S0100000_35_I1 aCListenerS350S0100000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS350S0100000_35_I1);
        ((PlayableFeedRootComponent) aCListenerS350S0100000_35_I1.l0).Ft(view);
    }

    public static final void onLayoutChange$7(ACListenerS350S0100000_35_I1 aCListenerS350S0100000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int iLIZJ;
        C297601I2w c297601I2w = (C297601I2w) aCListenerS350S0100000_35_I1.l0;
        int iLIZJ2 = i3 - i;
        int iLIZJ3 = i4 - i2;
        c297601I2w.getClass();
        if (iLIZJ2 <= 0 || iLIZJ3 <= 0) {
            return;
        }
        if (c297601I2w.LIZJ) {
            iLIZJ = (c297601I2w.LIZLLL + iLIZJ3) - 05Bb.LIZJ(04BV.LIZIZ(27));
            if (iLIZJ < 1) {
                iLIZJ = 1;
            }
        } else {
            iLIZJ = iLIZJ3;
        }
        float f = iLIZJ2;
        float f2 = f / iLIZJ;
        float f3 = iLIZJ3;
        if (f / f3 > f2) {
            iLIZJ2 = 05Bb.LIZJ(f3 * f2);
        } else {
            iLIZJ3 = 05Bb.LIZJ(f / f2);
        }
        ViewGroup.LayoutParams layoutParams = c297601I2w.LIZIZ.getLayoutParams();
        if (layoutParams != null) {
            if (layoutParams.width == iLIZJ2 && layoutParams.height == iLIZJ3) {
                return;
            }
            View view2 = c297601I2w.LIZIZ;
            ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.width = iLIZJ2;
            layoutParams2.height = iLIZJ3;
            C128000fM.U5(view2, layoutParams2);
        }
    }

    public static final void onLayoutChange$8(ACListenerS350S0100000_35_I1 aCListenerS350S0100000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS350S0100000_35_I1);
        ((Function0) aCListenerS350S0100000_35_I1.l0).invoke();
    }

    public static final void onLayoutChange$9(ACListenerS350S0100000_35_I1 aCListenerS350S0100000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i3 - i == i7 - i5 && i4 - i2 == i8 - i6) {
            return;
        }
        ((StoryGuideCardRedesignVideoComponent) aCListenerS350S0100000_35_I1.l0).LL();
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) throws 09uT {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 4:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 5:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                onLayoutChange$6(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 7:
                onLayoutChange$7(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 8:
                onLayoutChange$8(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 9:
                onLayoutChange$9(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 10:
                onLayoutChange$10(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 11:
                onLayoutChange$11(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 12:
                onLayoutChange$12(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 13:
                onLayoutChange$13(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 14:
                onLayoutChange$14(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 15:
                onLayoutChange$15(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 16:
                onLayoutChange$16(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                onLayoutChange$17(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
