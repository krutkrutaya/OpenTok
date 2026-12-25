package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.feed.adapter.widget.repost.LiveRepostVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.repost.RepostPanelFragment;
import com.ss.android.ugc.aweme.image.sticker.newengine.ImageGlobalEditStickerNewEngineComponent;
import com.ss.android.ugc.aweme.share.gif.VideoShare2GifEditContext;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.cut.gif.Video2GifCutFragment;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.a;
import com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.editview.StatusBarAdaptSoftKeyBoardListener;
import com.ss.android.ugc.aweme.tools.sticker.core.hashtag.global.GlobalHashTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.location.LocationStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.music.MusicStickerModel;
import ea8.g0;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1TPu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ViewTreeObserverOnGlobalLayoutListenerC348681TPu implements ViewTreeObserver.OnGlobalLayoutListener {
    public final int $t;
    public Object l0;

    public ViewTreeObserverOnGlobalLayoutListenerC348681TPu(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onGlobalLayout$0(ViewTreeObserverOnGlobalLayoutListenerC348681TPu viewTreeObserverOnGlobalLayoutListenerC348681TPu) {
        13rL.LIZ((EditText) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0);
        00fM.B3(((EditText) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).getViewTreeObserver(), viewTreeObserverOnGlobalLayoutListenerC348681TPu);
    }

    public static final void onGlobalLayout$1(ViewTreeObserverOnGlobalLayoutListenerC348681TPu viewTreeObserverOnGlobalLayoutListenerC348681TPu) {
        if (((ImageGlobalEditStickerNewEngineComponent) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).LLJJIJI.getRight() > 0) {
            ((ImageGlobalEditStickerNewEngineComponent) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).v4();
            ImageStickerInfoNewEngine stickerInfoNewEngine = ((ImageGlobalEditStickerNewEngineComponent) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).LLJJJ.getStickerInfoNewEngine();
            if (stickerInfoNewEngine != null) {
                ImageGlobalEditStickerNewEngineComponent imageGlobalEditStickerNewEngineComponent = (ImageGlobalEditStickerNewEngineComponent) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0;
                Iterator it = stickerInfoNewEngine.getHashStickersGlobal().iterator();
                while (it.hasNext()) {
                    imageGlobalEditStickerNewEngineComponent.t4((GlobalHashTagStickerModel) it.next());
                }
                Iterator it2 = stickerInfoNewEngine.getMusicStickerModels().iterator();
                while (it2.hasNext()) {
                    imageGlobalEditStickerNewEngineComponent.t4((MusicStickerModel) it2.next());
                }
                Iterator it3 = stickerInfoNewEngine.getDmGroupChatStickerModels().iterator();
                while (it3.hasNext()) {
                    imageGlobalEditStickerNewEngineComponent.t4((DMGroupChatStickerModel) it3.next());
                }
            }
            View view = ((ImageGlobalEditStickerNewEngineComponent) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).LLJJJIL.mView;
            if (view == null || !view.isAttachedToWindow()) {
                return;
            }
            00fM.B3(view.getViewTreeObserver(), viewTreeObserverOnGlobalLayoutListenerC348681TPu);
        }
    }

    public static final void onGlobalLayout$10(ViewTreeObserverOnGlobalLayoutListenerC348681TPu viewTreeObserverOnGlobalLayoutListenerC348681TPu) {
        Video2GifCutFragment video2GifCutFragment = (Video2GifCutFragment) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0;
        if (video2GifCutFragment.LLJJL == null) {
            return;
        }
        00fM.B3(video2GifCutFragment.LLJJIJIIJIL.getViewTreeObserver(), viewTreeObserverOnGlobalLayoutListenerC348681TPu);
        int height = ((Video2GifCutFragment) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).LLJJIJIIJIL.getHeight();
        int width = ((Video2GifCutFragment) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).LLJJIJIIJIL.getWidth();
        int[] iArrLJ = 18QH.LJ(((Video2GifCutFragment) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).LLJJL.videoPath);
        if (iArrLJ[0] == 0) {
            int i = iArrLJ[2];
            int i2 = iArrLJ[3];
            VideoShare2GifEditContext videoShare2GifEditContext = ((Video2GifCutFragment) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).LLJJL;
            videoShare2GifEditContext.originWidth = i;
            videoShare2GifEditContext.originHeight = i2;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            if (i < i2) {
                int i3 = (i * height) / i2;
                layoutParams.width = i3;
                layoutParams.height = height;
                layoutParams.leftMargin = (width - i3) / 2;
                layoutParams.topMargin = 0;
            } else {
                layoutParams.width = width;
                int i4 = (i2 * width) / i;
                layoutParams.height = i4;
                int i5 = (height - i4) / 2;
                layoutParams.topMargin = i5;
                if (i5 < 0) {
                    i5 = 0;
                }
                layoutParams.topMargin = i5;
                layoutParams.leftMargin = 0;
            }
            layoutParams.setMarginStart(layoutParams.leftMargin);
            Video2GifCutFragment video2GifCutFragment2 = (Video2GifCutFragment) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0;
            VideoShare2GifEditContext videoShare2GifEditContext2 = video2GifCutFragment2.LLJJL;
            videoShare2GifEditContext2.targetWidth = layoutParams.width;
            videoShare2GifEditContext2.targetHeight = layoutParams.height;
            00fM.Y5(video2GifCutFragment2.LLJJIJIIJIL, layoutParams);
        }
    }

    public static final void onGlobalLayout$11(ViewTreeObserverOnGlobalLayoutListenerC348681TPu viewTreeObserverOnGlobalLayoutListenerC348681TPu) {
        Rect rect = new Rect();
        View view = ((StatusBarAdaptSoftKeyBoardListener) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).LLJJIJI;
        if (view != null) {
            view.getWindowVisibleDisplayFrame(rect);
        }
        int iHeight = rect.height() + rect.top;
        StatusBarAdaptSoftKeyBoardListener statusBarAdaptSoftKeyBoardListener = (StatusBarAdaptSoftKeyBoardListener) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0;
        InterfaceC07630GHi interfaceC07630GHi = statusBarAdaptSoftKeyBoardListener.LLJJJJLIIL;
        if (interfaceC07630GHi != null && statusBarAdaptSoftKeyBoardListener.LLJJIJIIJIL != iHeight) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("softKeyBoard old Height:");
            sbLIZ.append(((StatusBarAdaptSoftKeyBoardListener) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).LLJJIJIIJIL);
            sbLIZ.append(", new Height:");
            sbLIZ.append(iHeight);
            interfaceC07630GHi.d(02y4.LIZIZ(sbLIZ));
        }
        StatusBarAdaptSoftKeyBoardListener statusBarAdaptSoftKeyBoardListener2 = (StatusBarAdaptSoftKeyBoardListener) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0;
        int i = statusBarAdaptSoftKeyBoardListener2.LLJJIJIIJIL;
        if (i == 0) {
            statusBarAdaptSoftKeyBoardListener2.LLJJIJIIJIL = iHeight;
            return;
        }
        if (i == iHeight) {
            return;
        }
        034W r2 = statusBarAdaptSoftKeyBoardListener2.LLJJIJIL;
        if (r2 != null) {
            int i2 = i - iHeight;
            int i3 = statusBarAdaptSoftKeyBoardListener2.LLJJJJ;
            if (i2 > i3) {
                r2.LJJIJ(i - iHeight);
            } else if (i > iHeight) {
                r2.LLLLIILL(i - iHeight);
            } else if (iHeight - i > i3) {
                r2.LJLJLJ(iHeight - i);
            } else if (i < iHeight) {
                r2.LLLLIILL(i - iHeight);
            }
        }
        ((StatusBarAdaptSoftKeyBoardListener) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).LLJJIJIIJIL = iHeight;
    }

    public static final void onGlobalLayout$2(ViewTreeObserverOnGlobalLayoutListenerC348681TPu viewTreeObserverOnGlobalLayoutListenerC348681TPu) {
        ViewTreeObserver viewTreeObserver;
        C332931SlP c332931SlP = (C332931SlP) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0;
        ViewGroup viewGroup = c332931SlP.LLLLLLIL;
        if (viewGroup != null) {
            int width = (viewGroup.getWidth() - ((View) c332931SlP.LLLLIIL.getValue()).getWidth()) - c332931SlP.LLJL().getWidth();
            ViewGroup.LayoutParams layoutParams = ((View) c332931SlP.LLLLIL.getValue()).getLayoutParams();
            int marginStart = width - (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
            ViewGroup.LayoutParams layoutParams2 = ((View) c332931SlP.LLLLIL.getValue()).getLayoutParams();
            int marginEnd = marginStart - (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0);
            ViewGroup.LayoutParams layoutParams3 = c332931SlP.LLJL().getLayoutParams();
            ((TextView) ((C332931SlP) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).LLLLIILLL.getValue()).setMaxWidth(Integer.valueOf(marginEnd - (layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginEnd() : 0)).intValue());
        }
        ViewGroup viewGroup2 = ((C332931SlP) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).LLLLLLIL;
        if (viewGroup2 == null || (viewTreeObserver = viewGroup2.getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC348681TPu);
        06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC348681TPu, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    public static final void onGlobalLayout$3(ViewTreeObserverOnGlobalLayoutListenerC348681TPu viewTreeObserverOnGlobalLayoutListenerC348681TPu) {
        Rect rect = new Rect();
        View view = ((SoftKeyBoardListener) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).LLJJIJI;
        if (view != null) {
            view.getWindowVisibleDisplayFrame(rect);
        }
        int iHeight = rect.height();
        SoftKeyBoardListener softKeyBoardListener = (SoftKeyBoardListener) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0;
        InterfaceC07630GHi interfaceC07630GHi = softKeyBoardListener.LL;
        if (interfaceC07630GHi != null && softKeyBoardListener.LLJJIJIIJIL != iHeight) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("softKeyBoard old Height:");
            sbLIZ.append(((SoftKeyBoardListener) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).LLJJIJIIJIL);
            sbLIZ.append(", new Height:");
            sbLIZ.append(iHeight);
            interfaceC07630GHi.d(02y4.LIZIZ(sbLIZ));
        }
        SoftKeyBoardListener softKeyBoardListener2 = (SoftKeyBoardListener) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0;
        int i = softKeyBoardListener2.LLJJIJIIJIL;
        if (i == 0) {
            softKeyBoardListener2.LLJJIJIIJIL = iHeight;
            return;
        }
        if (i == iHeight) {
            return;
        }
        034W r2 = softKeyBoardListener2.LLJJIJIL;
        if (r2 != null) {
            int i2 = i - iHeight;
            int i3 = softKeyBoardListener2.LLJJJJ;
            if (i2 > i3) {
                r2.LJJIJ(i - iHeight);
            } else if (i > iHeight) {
                r2.LLLLIILL(i - iHeight);
            } else if (iHeight - i > i3) {
                r2.LJLJLJ(iHeight - i);
            } else if (i < iHeight) {
                r2.LLLLIILL(i - iHeight);
            }
        }
        ((SoftKeyBoardListener) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).LLJJIJIIJIL = iHeight;
    }

    public static final void onGlobalLayout$4(ViewTreeObserverOnGlobalLayoutListenerC348681TPu viewTreeObserverOnGlobalLayoutListenerC348681TPu) {
        AbstractC320381SEy abstractC320381SEy = (AbstractC320381SEy) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0;
        C320391SEz c320391SEz = abstractC320381SEy.LIZIZ;
        if (c320391SEz != null) {
            c320391SEz.LIZ(abstractC320381SEy.LIZLLL(), ((AbstractC320381SEy) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).LJ());
        }
    }

    public static final void onGlobalLayout$5(ViewTreeObserverOnGlobalLayoutListenerC348681TPu viewTreeObserverOnGlobalLayoutListenerC348681TPu) {
        C1T2H c1t2h = (C1T2H) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0;
        01dS<LocationStickerModel> r2 = c1t2h.LLLII;
        if (r2 != null) {
            r2.LIZLLL(new AwS561S0100000_40_I1(c1t2h, 820), false);
        }
    }

    public static final void onGlobalLayout$6(ViewTreeObserverOnGlobalLayoutListenerC348681TPu viewTreeObserverOnGlobalLayoutListenerC348681TPu) {
        LiveRepostVM liveRepostVM;
        List list;
        int size;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        ViewTreeObserver viewTreeObserver;
        View view = ((RepostPanelFragment) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).getView();
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC348681TPu);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC348681TPu, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        double dLIZ = (((((RepostPanelFragment) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).getContext() != null ? 05ha.LIZ(r0) : 0) * 0.73d) - (((RepostPanelFragment) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).LLJJJJJIL != null ? r0.getHeight() : 0)) - (((RepostPanelFragment) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).LLJLIL != null ? r0.getHeight() : 0);
        if (dLIZ <= 0.0d || (liveRepostVM = ((RepostPanelFragment) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).LLJJJJ) == null || (list = liveRepostVM.LLJJIJIL) == null || (size = list.size()) == 0) {
            return;
        }
        int iLIZJ = size * 05Bb.LIZJ(04BV.LIZIZ(76));
        032S r0 = ((RepostPanelFragment) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).LLJL;
        if (r0 != null && (layoutParams2 = r0.getLayoutParams()) != null) {
            layoutParams2.height = iLIZJ;
            032S r02 = ((RepostPanelFragment) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).LLJL;
            if (r02 != null) {
                00fM.G6(r02, layoutParams2);
            }
        }
        double dMin = Math.min(dLIZ, iLIZJ);
        02Ko r03 = ((RepostPanelFragment) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).LLJJLIIIJLLLLLLLZ;
        if (r03 == null || (layoutParams = r03.getLayoutParams()) == null) {
            return;
        }
        layoutParams.height = (int) dMin;
        02Ko r04 = ((RepostPanelFragment) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).LLJJLIIIJLLLLLLLZ;
        if (r04 != null) {
            00fM.o6(r04, layoutParams);
        }
    }

    public static final void onGlobalLayout$7(ViewTreeObserverOnGlobalLayoutListenerC348681TPu viewTreeObserverOnGlobalLayoutListenerC348681TPu) {
        a aVar = (a) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0;
        18LP r2 = aVar.LJFF();
        if (r2 == null || 19No.LJL(aVar.LLLF)) {
            return;
        }
        if (!((Boolean) 0x6F.LIZ.getValue()).booleanValue() || Lifecycle.State.RESUMED == aVar.LLJJIJI.getLifecycle().getCurrentState()) {
            aVar.LLLILZ = (ScreenUtils.getScreenWidth(aVar.LL) - r2.getInitSize().width) >> 1;
            g0.LIZ.getTopMargin();
        }
    }

    public static final void onGlobalLayout$8(ViewTreeObserverOnGlobalLayoutListenerC348681TPu viewTreeObserverOnGlobalLayoutListenerC348681TPu) {
        C321331SIp c321331SIp = ((C321321SIo) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).LJ;
        if (c321331SIp == null) {
            c321331SIp = null;
        }
        00fM.B3(c321331SIp.LLJJJJ.getViewTreeObserver(), viewTreeObserverOnGlobalLayoutListenerC348681TPu);
        C321321SIo c321321SIo = (C321321SIo) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0;
        C321331SIp c321331SIp2 = c321321SIo.LJ;
        if (c321331SIp2 == null) {
            c321331SIp2 = null;
        }
        FrameLayout frameLayout = c321331SIp2.LLJJJJJIL;
        C321331SIp c321331SIp3 = c321321SIo.LJ;
        if (c321331SIp3 == null) {
            c321331SIp3 = null;
        }
        int width = c321331SIp3.LLJJJJ.getWidth();
        C321331SIp c321331SIp4 = c321321SIo.LJ;
        ViewGroup.LayoutParams layoutParams = (c321331SIp4 != null ? c321331SIp4 : null).LLJJJJ.getLayoutParams();
        00fM.Y5(frameLayout, new LinearLayout.LayoutParams(width + (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginEnd() : 0), 05Bb.LIZJ(04BV.LIZIZ(0))));
        00fM.LJLLL(0, frameLayout);
    }

    public static final void onGlobalLayout$9(ViewTreeObserverOnGlobalLayoutListenerC348681TPu viewTreeObserverOnGlobalLayoutListenerC348681TPu) {
        Rect rect = new Rect();
        View view = ((C313731Rpj) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).LIZ;
        if (view != null) {
            view.getWindowVisibleDisplayFrame(rect);
        }
        int iHeight = rect.height();
        C313731Rpj c313731Rpj = (C313731Rpj) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0;
        int i = c313731Rpj.LIZIZ;
        if (i == iHeight || i == 0) {
            return;
        }
        InterfaceC313751Rpl interfaceC313751Rpl = c313731Rpj.LIZJ;
        if (interfaceC313751Rpl != null) {
            int i2 = i - iHeight;
            if (i2 > 200) {
                interfaceC313751Rpl.LJJIJ(i2);
            } else if (i > iHeight) {
                interfaceC313751Rpl.LIZIZ();
            } else {
                int i3 = iHeight - i;
                if (i3 > 200) {
                    interfaceC313751Rpl.LJLJLJ(i3);
                } else if (i < iHeight) {
                    interfaceC313751Rpl.LIZIZ();
                }
            }
        }
        ((C313731Rpj) viewTreeObserverOnGlobalLayoutListenerC348681TPu.l0).LIZIZ = iHeight;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        switch (this.$t) {
            case 0:
                onGlobalLayout$0(this);
                break;
            case 1:
                onGlobalLayout$1(this);
                break;
            case 2:
                onGlobalLayout$2(this);
                break;
            case 3:
                onGlobalLayout$3(this);
                break;
            case 4:
                onGlobalLayout$4(this);
                break;
            case 5:
                onGlobalLayout$5(this);
                break;
            case 6:
                onGlobalLayout$6(this);
                break;
            case 7:
                onGlobalLayout$7(this);
                break;
            case 8:
                onGlobalLayout$8(this);
                break;
            case 9:
                onGlobalLayout$9(this);
                break;
            case 10:
                onGlobalLayout$10(this);
                break;
            case 11:
                onGlobalLayout$11(this);
                break;
        }
    }
}
