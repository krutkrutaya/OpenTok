package Y;

import X.00fM;
import X.02xm;
import X.031L;
import X.03C7;
import X.03KJ;
import X.04Ct;
import X.08c6;
import X.0H7a;
import X.0Sqb;
import X.0rHG;
import X.C1DBB;
import X.C1DIJ;
import X.C1DKW;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.GradientDrawable;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.LiveReplayVideoClipActivity;
import com.ss.android.ugc.aweme.story.feed.immersive.component.StoryViewerEntranceComponent;
import kotlin.jvm.functions.Function0;
import tikcast.api.anchor.AnchorClipInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AfS121S0200000_33_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AfS121S0200000_33_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS121S0200000_33_I1 afS121S0200000_33_I1, Object obj) {
        02xm.LIZ("StoryViewerEntranceComponent@3c21.updateAvatars$4");
        Bitmap bitmap = (Bitmap) obj;
        SmartImageView smartImageView = ((StoryViewerEntranceComponent) afS121S0200000_33_I1.l0).LLJLLIL;
        if (smartImageView != null) {
            00fM.LLF(0, smartImageView);
        }
        SmartImageView smartImageView2 = ((StoryViewerEntranceComponent) afS121S0200000_33_I1.l0).LLJLLIL;
        if (smartImageView2 != null) {
            smartImageView2.setImageBitmap(bitmap);
        }
        Function0 function0 = (Function0) afS121S0200000_33_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        ((StoryViewerEntranceComponent) afS121S0200000_33_I1.l0).Lt();
        02xm.LIZIZ("StoryViewerEntranceComponent@3c21.updateAvatars$4");
    }

    public static final void accept$1(AfS121S0200000_33_I1 afS121S0200000_33_I1, Object obj) {
        02xm.LIZ("RavenDataProcessor@a7b6.processManualLoadMoreAndInsert$1");
        C1DKW c1dkw = (C1DKW) afS121S0200000_33_I1.l0;
        if (c1dkw != null) {
            c1dkw.LJII((0rHG) afS121S0200000_33_I1.l1, null);
        }
        02xm.LIZIZ("RavenDataProcessor@a7b6.processManualLoadMoreAndInsert$1");
    }

    public static final void accept$2(AfS121S0200000_33_I1 afS121S0200000_33_I1, Object obj) {
        02xm.LIZ("RavenDataProcessor@a7b6.realRequest$1$3");
        Throwable th = (Throwable) obj;
        C1DIJ c1dij = (C1DIJ) ((03KJ) afS121S0200000_33_I1.l0).element;
        if (c1dij != null) {
            ((08c6) afS121S0200000_33_I1.l1).onNext(C1DIJ.LIZLLL(c1dij, null, true, null, false, null, null, null, 253));
        }
        ((08c6) afS121S0200000_33_I1.l1).onError(th);
        02xm.LIZIZ("RavenDataProcessor@a7b6.realRequest$1$3");
    }

    public static final void accept$3(AfS121S0200000_33_I1 afS121S0200000_33_I1, Object obj) {
        02xm.LIZ("RavenDataProcessor@a7b6.submitFirstScreenResponse$1$3");
        Throwable th = (Throwable) obj;
        C1DIJ c1dij = (C1DIJ) ((03KJ) afS121S0200000_33_I1.l0).element;
        if (c1dij != null) {
            ((08c6) afS121S0200000_33_I1.l1).onNext(C1DIJ.LIZLLL(c1dij, null, true, null, false, null, null, null, 253));
        }
        ((08c6) afS121S0200000_33_I1.l1).onError(th);
        02xm.LIZIZ("RavenDataProcessor@a7b6.submitFirstScreenResponse$1$3");
    }

    public static final void accept$4(AfS121S0200000_33_I1 afS121S0200000_33_I1, Object obj) {
        02xm.LIZ("RavenVm@3c5.loadMore$2");
        C1DKW c1dkw = (C1DKW) afS121S0200000_33_I1.l0;
        if (c1dkw != null) {
            c1dkw.LJII((0rHG) afS121S0200000_33_I1.l1, null);
        }
        02xm.LIZIZ("RavenVm@3c5.loadMore$2");
    }

    public static final void accept$5(AfS121S0200000_33_I1 afS121S0200000_33_I1, Object obj) {
        02xm.LIZ("RavenVm@3c5.request$2");
        C1DKW c1dkw = (C1DKW) afS121S0200000_33_I1.l0;
        if (c1dkw != null) {
            c1dkw.LJII((0rHG) afS121S0200000_33_I1.l1, null);
        }
        02xm.LIZIZ("RavenVm@3c5.request$2");
    }

    public static final void accept$6(AfS121S0200000_33_I1 afS121S0200000_33_I1, Object obj) {
        int i;
        02xm.LIZ("LiveReplayVideoClipActivity@182e.tryShowTemplateView$1");
        031L r4 = (031L) afS121S0200000_33_I1.l0;
        AnchorClipInfoResponse.ResponseData responseData = ((AnchorClipInfoResponse) obj).data;
        if (0H7a.LJJJJI(responseData != null ? Boolean.valueOf(responseData.showTemplate) : null)) {
            Integer numLIZJ = 04Ct.LIZJ(2131099771, ((031L) afS121S0200000_33_I1.l0).getContext());
            i = 0;
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
            ((031L) afS121S0200000_33_I1.l0).setBackground(new GradientDrawable(GradientDrawable.Orientation.BL_TR, new int[]{iIntValue, iIntValue}));
            ((031L) afS121S0200000_33_I1.l0).LJJLIIJ(false);
            ((031L) afS121S0200000_33_I1.l0).LJJLIIIJL(2130775115, (Integer) null);
            ((031L) afS121S0200000_33_I1.l0).setIconTintColorRes(2131099781);
            031L r3 = (031L) afS121S0200000_33_I1.l0;
            00fM.d9(r3, new ACListenerS92S0200000_33_I1(r3, (LiveReplayVideoClipActivity) afS121S0200000_33_I1.l1, 11));
            031L r32 = (031L) afS121S0200000_33_I1.l0;
            HandlerHook.viewPostDelay(r32, new ARunnableS62S0200000_33_I1((LiveReplayVideoClipActivity) afS121S0200000_33_I1.l1, r32, 47), 100L);
        } else {
            i = 8;
        }
        00fM.LLLLLILLIL(r4, i);
        02xm.LIZIZ("LiveReplayVideoClipActivity@182e.tryShowTemplateView$1");
    }

    public static final void accept$7(AfS121S0200000_33_I1 afS121S0200000_33_I1, Object obj) {
        Context context;
        Resources resources;
        02xm.LIZ("BusinessLinksDuringLiveWidget@8475.showToolTip$1$1");
        IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) afS121S0200000_33_I1.l0;
        slotViewModel.LLLIIIL = 10000L;
        MutableLiveData mutableLiveData = slotViewModel.LLJLL;
        0Sqb r0 = ((C1DBB) afS121S0200000_33_I1.l1).LLJJJJ;
        mutableLiveData.setValue((r0 == null || (context = r0.getContext()) == null || (resources = context.getResources()) == null) ? null : resources.getString(2131821376));
        02xm.LIZIZ("BusinessLinksDuringLiveWidget@8475.showToolTip$1$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case 7:
                accept$7(this, obj);
                break;
        }
    }
}
