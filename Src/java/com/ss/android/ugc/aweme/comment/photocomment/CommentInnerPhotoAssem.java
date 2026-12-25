package com.ss.android.ugc.aweme.comment.photocomment;

import X.00DJ;
import X.00fM;
import X.01q6;
import X.02LM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0321;
import X.039X;
import X.039j;
import X.03Ch;
import X.03Eu;
import X.03K8;
import X.03SI;
import X.03UB;
import X.03cw;
import X.04BV;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04rQ;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.082f;
import X.08Q8;
import X.08YI;
import X.0959;
import X.0AqW;
import X.0ByI;
import X.0CcT;
import X.0IRp;
import X.0IRx;
import X.0IRz;
import X.0JH9;
import X.0Jrs;
import X.0O5x;
import X.0OBU;
import X.0ymh;
import X.0yqX;
import X.1EnZ;
import X.1JBA;
import X.1OXV;
import X.1Y2J;
import X.1atE;
import X.C05wP;
import X.C063X;
import X.C0729063z;
import X.C0PIK;
import X.C171501Dr7;
import X.C1N4Z;
import X.C220381Mxv;
import X.C222811N4k;
import X.C222881N4r;
import X.C222891N4s;
import X.C222921N4v;
import X.C222931N4w;
import X.C222941N4x;
import X.C259931Wxp;
import X.EnumC259971Wxt;
import X.InterfaceC0727063x;
import X.InterfaceC259991Wxv;
import X.ViewOnTouchListenerC259921Wxo;
import Y.ACListenerS116S0100000_37_I1;
import Y.ARunnableS27S1100000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import Y.AfS146S0100000_37_I1;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Looper;
import android.os.SystemClock;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentImageStruct;
import com.ss.android.ugc.aweme.comment.model.CommentLivePhotoInfoModel;
import com.ss.android.ugc.aweme.comment.photocomment.CommentInnerPhotoAssem;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentActionMenuVM;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentInnerPhotoAssem extends ReusedUIContentAssem<CommentInnerPhotoAssem> implements 04rQ<C222811N4k>, InterfaceC259991Wxv, CommentInnerPhotoLoadWindowProtocol {
    public static final /* synthetic */ 02zm<Object>[] LLLILZLLLI;
    public 0321 LL;
    public ViewOnTouchListenerC259921Wxo LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public View LLJJIJIL;
    public 08Q8 LLJJJ;
    public final 0O5x LLJJJIL = new 0O5x();
    public final 0Jrs LLJJJJ = new 0Jrs();
    public final 03Ch LLJJJJJIL;
    public String LLJJJJLIIL;
    public int LLJJL;
    public CommentLivePhotoInfoModel LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public C222811N4k LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public long LLJLLIL;
    public long LLJLLL;
    public C222921N4v LLJZ;
    public C222881N4r LLJZIJLIL;
    public String LLL;
    public int LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public long LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public 1EnZ LLLIIIIL;
    public boolean LLLIIIL;
    public int LLLIIL;
    public boolean LLLIILIL;
    public String LLLIL;
    public final boolean LLLILZ;
    public final boolean LLLILZJ;

    static {
        02zt r3 = new 02zt(CommentInnerPhotoAssem.class, "source", "getSource()Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailContextSource;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(CommentInnerPhotoAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        r4.getClass();
        02zt r33 = new 02zt(CommentInnerPhotoAssem.class, "commentActionMenuVM", "getCommentActionMenuVM()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;", 0);
        r4.getClass();
        LLLILZLLLI = new 02zm[]{r3, r32, r33};
    }

    public CommentInnerPhotoAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CommentActionMenuVM.class);
        this.LLJJJJJIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJLLL = -1L;
        this.LLLF = -1;
        this.LLLIIIIL = 1EnZ.LL;
        this.LLLILZ = C222931N4w.LIZIZ;
        this.LLLILZJ = C220381Mxv.LIZIZ;
    }

    public static void jt(CommentInnerPhotoAssem commentInnerPhotoAssem, boolean z, int i) {
        ViewOnTouchListenerC259921Wxo viewOnTouchListenerC259921Wxo;
        float f = (i & 1) != 0 ? 1.0f : 0.0f;
        if ((i & 2) != 0) {
            z = false;
        }
        View view = commentInnerPhotoAssem.LLJJIJIL;
        if (view != null) {
            view.animate().cancel();
            if (z || (viewOnTouchListenerC259921Wxo = commentInnerPhotoAssem.LLJJIJI) == null || !(!viewOnTouchListenerC259921Wxo.LL.isIdentity())) {
                00fM.R4(view, f);
                00fM.LJLLILLLL(commentInnerPhotoAssem.LLJJLIIIJLLLLLLLZ == null ? 8 : 0, view);
            } else {
                00fM.R4(view, f);
                00fM.LJLLILLLL(4, view);
            }
        }
    }

    public static final void nt(CommentInnerPhotoAssem commentInnerPhotoAssem, 03UB r3) {
        C222881N4r c222881N4r = commentInnerPhotoAssem.LLJZIJLIL;
        C222921N4v c222921N4v = commentInnerPhotoAssem.LLJZ;
        if (c222881N4r != null) {
            r3.LJJJ(c222881N4r);
        }
        if (c222921N4v != null) {
            r3.LJIIJ(c222921N4v);
        }
        commentInnerPhotoAssem.LLJZIJLIL = null;
        commentInnerPhotoAssem.LLJZ = null;
    }

    public static final void ot(FrameLayout frameLayout, CommentInnerPhotoAssem commentInnerPhotoAssem) {
        00fM.LJLLL(8, frameLayout);
        ViewOnTouchListenerC259921Wxo viewOnTouchListenerC259921Wxo = commentInnerPhotoAssem.LLJJIJI;
        if (viewOnTouchListenerC259921Wxo != null) {
            viewOnTouchListenerC259921Wxo.setPinchEnabled(commentInnerPhotoAssem.LLLILZ);
        }
        ViewOnTouchListenerC259921Wxo viewOnTouchListenerC259921Wxo2 = commentInnerPhotoAssem.LLJJIJI;
        if (viewOnTouchListenerC259921Wxo2 != null) {
            viewOnTouchListenerC259921Wxo2.setLongPressEnabled(commentInnerPhotoAssem.gt());
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0IRp, X.1N4r] */
    public static final void pt(final CommentInnerPhotoAssem commentInnerPhotoAssem, final 03UB r7, C222921N4v c222921N4v, final CommentLivePhotoInfoModel commentLivePhotoInfoModel, final FrameLayout frameLayout) {
        if (!commentInnerPhotoAssem.Ys()) {
            ot(frameLayout, commentInnerPhotoAssem);
            nt(commentInnerPhotoAssem, r7);
            return;
        }
        r7.LIZLLL(c222921N4v);
        ?? r0 = new 0IRp() { // from class: X.1N4r
            public final /* synthetic */ void FE2(14Ys r1) {
            }

            public final /* synthetic */ void I9(String str, JSONObject jSONObject) {
            }

            public final /* synthetic */ void M(0IVC r1) {
            }

            public final /* synthetic */ void MH0(0pba r1) {
            }

            public final /* synthetic */ void cy(Surface surface) {
            }

            public final /* synthetic */ void gb(0IVF r1, String str) {
            }

            public final /* synthetic */ void hE1(String str) {
            }

            public final /* synthetic */ void lH() {
            }

            public final /* synthetic */ void onBrightnessChanged(String str, float f) {
            }

            public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
            }

            public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
            }

            public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
            }

            public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
            }

            public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
            }

            public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
            }

            public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
            }

            public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
            }

            public final /* synthetic */ void onLoopPlay(String str, int i) {
            }

            public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
            }

            public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
            }

            public final void onPlayCompleted(String str, int i) throws JSONException {
                CommentInnerPhotoAssem commentInnerPhotoAssem2 = this.LL;
                commentInnerPhotoAssem2.LLLFFI = true;
                commentInnerPhotoAssem2.ct("completed", false, null);
                CommentInnerPhotoAssem.jt(this.LL, false, 3);
                CommentInnerPhotoAssem.ot(frameLayout, this.LL);
                CommentInnerPhotoAssem.nt(this.LL, r7);
            }

            public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
            }

            public final void onPlayFailed(String str, 0Gg5 r6, 08IE r72) throws JSONException {
                CommentInnerPhotoAssem commentInnerPhotoAssem2 = this.LL;
                commentInnerPhotoAssem2.LLLFFI = false;
                commentInnerPhotoAssem2.ct("error", true, r6);
                this.LL.Ts(false);
                CommentInnerPhotoAssem.jt(this.LL, false, 3);
                CommentInnerPhotoAssem.ot(frameLayout, this.LL);
                CommentInnerPhotoAssem.nt(this.LL, r7);
                CommentInnerPhotoAssem commentInnerPhotoAssem3 = this.LL;
                commentInnerPhotoAssem3.LLLFF = true;
                Fragment fragmentLJI = 04tK.LJI(commentInnerPhotoAssem3);
                if (fragmentLJI != null) {
                    05XK r1 = new 05XK(fragmentLJI);
                    r1.LJIIJJI(2131820713);
                    r1.LJIILIIL();
                }
            }

            public final /* synthetic */ void onPlayPause(String str) {
            }

            public final /* synthetic */ void onPlayPrepare(String str) {
            }

            public final /* synthetic */ void onPlayPrepared(String str) {
            }

            public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
            }

            public final /* synthetic */ void onPlayRelease(String str) {
            }

            public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
            }

            public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
            }

            public final void onPlaying(String str, 08IE r12) {
                CommentInnerPhotoAssem commentInnerPhotoAssem2;
                View view;
                CommentInnerPhotoAssem commentInnerPhotoAssem3 = this.LL;
                1EnZ r02 = commentInnerPhotoAssem3.LLLIIIIL;
                1EnZ r8 = 1EnZ.LLJJIJI;
                boolean z = r02 == r8;
                if (commentInnerPhotoAssem3.LLLFZ <= 0) {
                    commentInnerPhotoAssem3.LLLFZ = SystemClock.elapsedRealtime();
                }
                if (commentInnerPhotoAssem3.LLLIIIIL == r8) {
                    commentInnerPhotoAssem3.LLLIIIIL = 1EnZ.LLJJIJIIJIL;
                }
                this.LL.Ts(true);
                if (!z || (view = (commentInnerPhotoAssem2 = this.LL).LLJJIJIL) == null) {
                    return;
                }
                view.animate().cancel();
                ViewOnTouchListenerC259921Wxo viewOnTouchListenerC259921Wxo = commentInnerPhotoAssem2.LLJJIJI;
                if (viewOnTouchListenerC259921Wxo != null && (viewOnTouchListenerC259921Wxo.LL.isIdentity() ^ true)) {
                    00fM.LJLLILLLL(4, view);
                    00fM.R4(view, 1.0f);
                } else {
                    if (view.getVisibility() != 0) {
                        00fM.LJLLILLLL(0, view);
                    }
                    00fM.R4(view, 1.0f);
                    view.animate().alpha(0.0f).setDuration(500L).start();
                }
            }

            public final /* synthetic */ void onPreRenderReady(String str) {
                0fnN.LIZ(this, str);
            }

            public final /* synthetic */ void onPreRenderSessionMissed(String str) {
            }

            public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
            }

            public final /* synthetic */ void onRenderFirstFrame(String str, 093l r2) {
            }

            public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
            }

            public final /* synthetic */ void onResolutionSwitchComplete(String str, EnumC133106Rd enumC133106Rd, boolean z, String str2) {
            }

            public final /* synthetic */ void onResolutionSwitchStart(String str, EnumC133106Rd enumC133106Rd, EnumC133106Rd enumC133106Rd2, String str2) {
            }

            public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
            }

            public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
            }

            public final /* synthetic */ void onSeekEnd(String str, boolean z) {
            }

            public final /* synthetic */ void onSeekStart(String str, int i, float f) {
            }

            public final /* synthetic */ void onSpeedChanged(String str, float f) {
            }

            public final /* synthetic */ void onStopPlay(String str) {
            }

            public final /* synthetic */ void onVideoBitrateChanged(String str, EnumC133106Rd enumC133106Rd, int i) {
            }

            public final /* synthetic */ void onVideoSecondFrame(String str) {
            }

            public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
            }

            public final /* synthetic */ void s4(String str) {
            }

            public final /* synthetic */ void ty(JSONObject jSONObject) {
            }

            public final void zT2(String str) {
            }
        };
        commentInnerPhotoAssem.LLJZIJLIL = r0;
        r7.LJIIL((0IRp) r0);
        new Object(commentLivePhotoInfoModel) { // from class: X.1N4y
        };
        String str = 0ymh.LIZ;
        if (commentLivePhotoInfoModel != null) {
            0ymh.LIZJ(commentLivePhotoInfoModel, commentLivePhotoInfoModel.localVideoPath, false);
        }
        String str2 = commentLivePhotoInfoModel.videoId;
        if (str2 == null && (str2 = commentLivePhotoInfoModel.localVideoPath) == null) {
            str2 = "";
        }
        0IRx r4 = new 0IRx();
        r4.LIZ = str2;
        C171501Dr7 c171501Dr7 = new C171501Dr7(r4);
        String str3 = commentLivePhotoInfoModel.localVideoPath;
        if (str3 == null || str3.length() == 0) {
            c171501Dr7.LIZLLL = commentLivePhotoInfoModel.urlList;
            c171501Dr7.LIZ();
        } else {
            c171501Dr7.LIZIZ(str3);
            c171501Dr7.LIZIZ = String.valueOf(str2.hashCode());
            c171501Dr7.LIZ();
        }
        1atE r1 = new 1atE();
        r1.LJJIIZ = "mp4";
        r1.LJIILL = "comment_live_photo";
        r1.LJII = false;
        r1.LJI = false;
        r1.LIZIZ = false;
        r1.LJJ = true;
        r4.LJ = new 1JBA(r1);
        r7.LJFF(new 0IRz(r4).LIZ());
    }

    @Override // X.InterfaceC259991Wxv
    public final void Bq(String str) {
        Comment comment;
        String str2 = this.LLJJLIIIJLLLLLLLZ != null ? "live_once" : "static";
        08YI r0 = ((ReusedAssem) this).cellProxy;
        String cid = null;
        C222811N4k c222811N4k = (C222811N4k) (r0 != null ? r0.LL : null);
        if (c222811N4k != null && (comment = c222811N4k.LL) != null) {
            cid = comment.getCid();
        }
        C063X c063x = new C063X();
        if (cid == null) {
            cid = "";
        }
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("comment_id", cid, c0729063z);
        c063x.LJI("sub_photo_type", str2, c0729063z);
        c063x.LJI("action_type", str, c0729063z);
        0ByI.LJJJZ(c063x, "photo_comment_zoom");
    }

    @Override // X.InterfaceC259991Wxv
    public final void Ck(boolean z) {
        08Q8 r0 = this.LLJJJ;
        if (r0 != null) {
            r0.setUserInputEnabled(z);
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    @Override // X.InterfaceC259991Wxv
    public final void LJJJ() {
        Comment comment;
        String cid;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ft(true);
        View view = this.LLJJIJIL;
        if (view != null && (viewPropertyAnimatorAnimate = view.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(4, view2);
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        C222811N4k c222811N4k = (C222811N4k) (r0 != null ? r0.LL : null);
        if (c222811N4k == null || (comment = c222811N4k.LL) == null || (cid = comment.getCid()) == null) {
            return;
        }
        this.LLLIL = cid;
        C1N4Z c1n4zXs = Xs();
        if (c1n4zXs != null) {
            c1n4zXs.setZoomHostUiHiddenCid(cid);
        }
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS27S1100000_37_I1(this, cid, 3));
    }

    @Override // X.InterfaceC259991Wxv
    public final void LJLLL() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ft(false);
        if (this.LLLIIIIL == 1EnZ.LLJJIJIIJIL) {
            View view = this.LLJJIJIL;
            if (view != null && (viewPropertyAnimatorAnimate = view.animate()) != null) {
                viewPropertyAnimatorAnimate.cancel();
            }
            View view2 = this.LLJJIJIL;
            if (view2 != null) {
                00fM.LJLLILLLL(4, view2);
            }
        } else {
            jt(this, false, 3);
        }
        et();
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0128  */
    @Override // X.InterfaceC259991Wxv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void M0() {
        /*
            Method dump skipped, instructions count: 616
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.photocomment.CommentInnerPhotoAssem.M0():void");
    }

    @Override // X.InterfaceC259991Wxv
    public final void Mo(float f, float f2) {
        C259931Wxp c259931Wxp;
        Pair pair;
        ViewOnTouchListenerC259921Wxo viewOnTouchListenerC259921Wxo = this.LLJJIJI;
        if (viewOnTouchListenerC259921Wxo == null || (c259931Wxp = viewOnTouchListenerC259921Wxo.LLJJIJI) == null || c259931Wxp.LJIIJ > 1.0f || c259931Wxp.LJJIIJZLJL) {
            return;
        }
        c259931Wxp.LJI = EnumC259971Wxt.DOUBLE_TAP_ZOOM;
        c259931Wxp.LJJIJIL = true;
        InterfaceC259991Wxv interfaceC259991Wxv = c259931Wxp.LJFF;
        if (interfaceC259991Wxv != null) {
            interfaceC259991Wxv.LJJJ();
        }
        InterfaceC259991Wxv interfaceC259991Wxv2 = c259931Wxp.LJFF;
        if (interfaceC259991Wxv2 != null) {
            interfaceC259991Wxv2.Bq("double_tap");
        }
        C222941N4x c222941N4x = (C222941N4x) c259931Wxp.LJJIIJ.getValue();
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(c259931Wxp, 1748);
        C259931Wxp c259931Wxp2 = c222941N4x.LIZ;
        float f3 = 3.0f / c259931Wxp2.LJIIJ;
        float width = c259931Wxp2.LIZLLL.getWidth();
        float height = c222941N4x.LIZ.LIZLLL.getHeight();
        if (f < 0.0f || f2 < 0.0f) {
            pair = new Pair(Float.valueOf(width / 2.0f), Float.valueOf(height / 2.0f));
        } else {
            RectF rectFLJI = c222941N4x.LIZ.LJI();
            pair = rectFLJI.isEmpty() ? new Pair(Float.valueOf(width / 2.0f), Float.valueOf(height / 2.0f)) : new Pair(Float.valueOf(03K8.LJ(f, rectFLJI.left, rectFLJI.right)), Float.valueOf(03K8.LJ(f2, rectFLJI.top, rectFLJI.bottom)));
        }
        float fFloatValue = ((Number) pair.getFirst()).floatValue();
        float fFloatValue2 = ((Number) pair.getSecond()).floatValue();
        Matrix matrix = new Matrix(c222941N4x.LIZ.LJII);
        Matrix matrix2 = new Matrix(c222941N4x.LIZ.LJII);
        matrix2.postScale(f3, f3, fFloatValue, fFloatValue2);
        Pair<Float, Float> pairLJFF = c222941N4x.LIZ.LJFF();
        if (pairLJFF != null) {
            float width2 = (c222941N4x.LIZ.LIZLLL.getWidth() - ((Number) pairLJFF.getFirst()).floatValue()) / 2.0f;
            float height2 = (c222941N4x.LIZ.LIZLLL.getHeight() - ((Number) pairLJFF.getSecond()).floatValue()) / 2.0f;
            RectF rectF = new RectF(width2, height2, ((Number) pairLJFF.getFirst()).floatValue() + width2, ((Number) pairLJFF.getSecond()).floatValue() + height2);
            matrix2.mapRect(rectF);
            PointF pointFLIZJ = c222941N4x.LIZ.LIZJ(r2.LJ.getWidth(), c222941N4x.LIZ.LJ.getHeight(), rectF);
            if (pointFLIZJ != null) {
                matrix2.postTranslate(pointFLIZJ.x, pointFLIZJ.y);
            }
        }
        C259931Wxp c259931Wxp3 = c222941N4x.LIZ;
        c259931Wxp3.LJJIIJZLJL = true;
        c259931Wxp3.LIZ(matrix, matrix2, new 01q6(), null, null, new AwS409S0200000_37_I1(c222941N4x.LIZ, awS527S0100000_37_I1, 142));
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void Ts(boolean z) {
        if (this.LLLII) {
            return;
        }
        String str = this.LLJL;
        if (str != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("endLivePhotoVideoLoad ");
            sbLIZ.append(str);
            sbLIZ.append(" isSuccess=");
            sbLIZ.append(z);
            02y4.LIZIZ(sbLIZ);
            C0PIK c0pik = (C0PIK) ((LinkedHashMap) 1Y2J.LIZLLL).get(str);
            if (c0pik != null) {
                c0pik.LJFF = System.currentTimeMillis();
                c0pik.LJIIJ = Boolean.valueOf(z);
                1Y2J.LJIIL(c0pik);
            }
        }
        this.LLLII = true;
    }

    @Override // com.ss.android.ugc.aweme.comment.photocomment.CommentInnerPhotoLoadWindowProtocol
    public final void U90() {
        bt();
    }

    public final CommentContextSource Us() {
        return this.LLJJJJ.LIZ(this);
    }

    public final void V9() {
    }

    public final C1N4Z Xs() {
        return this.LLJJJIL.LIZ(this);
    }

    public final boolean Ys() {
        String cid;
        Comment enterComment;
        int anchorPhotoIndex;
        Comment curSelectedComment;
        C1N4Z c1n4zXs = Xs();
        if (c1n4zXs == null || (curSelectedComment = c1n4zXs.getCurSelectedComment()) == null || (cid = curSelectedComment.getCid()) == null) {
            C1N4Z c1n4zXs2 = Xs();
            cid = (c1n4zXs2 == null || (enterComment = c1n4zXs2.getEnterComment()) == null) ? null : enterComment.getCid();
        }
        C1N4Z c1n4zXs3 = Xs();
        if (c1n4zXs3 != null) {
            anchorPhotoIndex = c1n4zXs3.getCurrentPhotoIndex();
        } else {
            C1N4Z c1n4zXs4 = Xs();
            anchorPhotoIndex = c1n4zXs4 != null ? c1n4zXs4.getAnchorPhotoIndex() : 0;
        }
        String str = this.LLJJJJLIIL;
        return !((str == null || str.length() == 0) && 03Eu.LIZ(cid)) && Intrinsics.LJI(str, cid) && this.LLJJL == anchorPhotoIndex;
    }

    /* JADX WARN: Removed duplicated region for block: B:81:0x0149  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bt() {
        /*
            Method dump skipped, instructions count: 341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.photocomment.CommentInnerPhotoAssem.bt():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ct(java.lang.String r23, boolean r24, X.0Gg5 r25) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.photocomment.CommentInnerPhotoAssem.ct(java.lang.String, boolean, X.0Gg5):void");
    }

    public final void d2(Object obj) {
        CommentImageStruct commentImageStruct;
        ViewOnTouchListenerC259921Wxo viewOnTouchListenerC259921Wxo;
        C222811N4k c222811N4k = (C222811N4k) obj;
        this.LLJLIL = null;
        0321 r0 = this.LL;
        if (r0 != null) {
            r0.setController((0959) null);
        }
        ft(false);
        et();
        List imageList = c222811N4k.LL.getImageList();
        if (imageList == null || imageList.isEmpty()) {
            return;
        }
        String cid = c222811N4k.LL.getCid();
        int i = c222811N4k.LLJJIJI;
        if (!Intrinsics.LJI(this.LLJJJJLIIL, cid) || this.LLJJL != i) {
            this.LLJLLL = -1L;
        }
        this.LLJJJJLIIL = cid;
        this.LLJJL = i;
        List imageList2 = c222811N4k.LL.getImageList();
        if (imageList2 == null || (commentImageStruct = (CommentImageStruct) 03SI.LJJLIIIJ(i, imageList2)) == null) {
            return;
        }
        CommentLivePhotoInfoModel livePhotoInfoModel = commentImageStruct.getLivePhotoInfoModel();
        this.LLJJLIIIJLLLLLLLZ = livePhotoInfoModel;
        if (livePhotoInfoModel != null && (0yqX.LIZIZ() == 3 || 0yqX.LIZIZ() == 4)) {
            1OXV.LIZ(04tK.LJI(this));
        }
        this.LLLFZ = 0L;
        this.LLLI = false;
        this.LLLII = false;
        this.LLLIIII = false;
        this.LLLIIIIL = 1EnZ.LL;
        kt(true);
        this.LLJL = null;
        View view = this.LLJJIJIL;
        if (view != null) {
            00fM.LJLLILLLL(4, view);
        }
        this.LLJLILLLLZIIL = false;
        this.LLJLL = false;
        this.LLLFF = false;
        this.LLLFFI = false;
        this.LLLIIIL = false;
        C1N4Z c1n4zXs = Xs();
        this.LLLIIL = c1n4zXs != null ? c1n4zXs.getDragState() : 0;
        0321 r5 = this.LL;
        if (r5 != null && (viewOnTouchListenerC259921Wxo = this.LLJJIJI) != null) {
            String cid2 = c222811N4k.LL.getCid();
            StringBuilder sbLIZ = 02y4.LIZ();
            if (cid2 == null) {
                cid2 = "";
            }
            sbLIZ.append(cid2);
            sbLIZ.append('#');
            sbLIZ.append(i);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            03cw r3 = 04nN.LJIIL(this);
            viewOnTouchListenerC259921Wxo.LLJJJ = strLIZIZ;
            viewOnTouchListenerC259921Wxo.LLJJIJI = new C259931Wxp(viewOnTouchListenerC259921Wxo.getContext(), r3, viewOnTouchListenerC259921Wxo, r5, viewOnTouchListenerC259921Wxo, this);
        }
        this.LLJLIL = c222811N4k;
        bt();
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void et() {
        String str = this.LLLIL;
        if (str == null) {
            return;
        }
        this.LLLIL = null;
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS27S1100000_37_I1(this, str, 0));
    }

    public final void ft(boolean z) {
        if (this.LLLIILIL == z) {
            return;
        }
        this.LLLIILIL = z;
        CommentInnerHorizontalPhotoPagerAbility commentInnerHorizontalPhotoPagerAbility = (CommentInnerHorizontalPhotoPagerAbility) 04nN.LIZ(04nN.LJIIL(this), CommentInnerHorizontalPhotoPagerAbility.class, (String) null);
        if (commentInnerHorizontalPhotoPagerAbility != null) {
            commentInnerHorizontalPhotoPagerAbility.Rp1(!z);
        }
    }

    @Override // X.InterfaceC259991Wxv
    public final void g() {
        04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1N4Z.class, (0AqW) null);
        if (r1 != null) {
            r1.LIZIZ(AFwS226S0000000_37_I1.get$arr$(36));
        }
    }

    public final boolean gt() {
        return this.LLLILZJ || 0OBU.LIZ();
    }

    public final void kt(boolean z) {
        03UB r0;
        this.LLLIIIL = false;
        ct("user_exit", false, null);
        if (z && this.LLLIIII && !this.LLLII) {
            Ts(false);
        }
        this.LLLIIII = false;
        jt(this, false, 3);
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        if (frameLayout != null) {
            00fM.LJLLL(8, frameLayout);
        }
        ViewOnTouchListenerC259921Wxo viewOnTouchListenerC259921Wxo = this.LLJJIJI;
        if (viewOnTouchListenerC259921Wxo != null) {
            viewOnTouchListenerC259921Wxo.setPinchEnabled(this.LLLILZ);
        }
        ViewOnTouchListenerC259921Wxo viewOnTouchListenerC259921Wxo2 = this.LLJJIJI;
        if (viewOnTouchListenerC259921Wxo2 != null) {
            viewOnTouchListenerC259921Wxo2.setLongPressEnabled(gt());
        }
        C222881N4r c222881N4r = this.LLJZIJLIL;
        C222921N4v c222921N4v = this.LLJZ;
        if (c222881N4r != null && c222921N4v != null && (r0 = 1OXV.LIZ(04tK.LJI(this))) != null) {
            r0.LJJJ(c222881N4r);
            r0.stop();
            r0.LJIIJ(c222921N4v);
        }
        this.LLJZIJLIL = null;
        this.LLJZ = null;
    }

    public final void lt() {
        02LM r2 = 04tK.LIZ(this);
        if (r2 == null || r2.isFinishing() || r2.isDestroyed()) {
            return;
        }
        r2.runOnUiThread(new ARunnableS86S0100000_37_I1(r2, 29));
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [X.1N4v] */
    public final void mt() {
        CommentLivePhotoInfoModel commentLivePhotoInfoModel;
        final FrameLayout frameLayout;
        if (Ys() && !this.LLLFF) {
            C1N4Z c1n4zXs = Xs();
            if ((c1n4zXs != null && c1n4zXs.getDragState() == 1) || (commentLivePhotoInfoModel = this.LLJJLIIIJLLLLLLLZ) == null || (frameLayout = this.LLJJIJIIJIL) == null) {
                return;
            }
            String str = commentLivePhotoInfoModel.videoId;
            List list = commentLivePhotoInfoModel.urlList;
            String str2 = commentLivePhotoInfoModel.localVideoPath;
            boolean z = (str == null || str.length() == 0 || list == null || list.isEmpty()) ? false : true;
            boolean z2 = !(str2 == null || str2.length() == 0);
            if (!z && !z2) {
                Ts(false);
                return;
            }
            if (!this.LLJLILLLLZIIL) {
                this.LLJLL = true;
                return;
            }
            long j = this.LLJLLL;
            long j2 = this.LLJLLIL;
            if (j == j2) {
                return;
            }
            this.LLJLLL = j2;
            this.LLLFFI = false;
            kt(false);
            this.LLLFZ = 0L;
            this.LLLI = false;
            this.LLLII = false;
            this.LLLIIII = false;
            this.LLLIIIIL = 1EnZ.LL;
            this.LLLIIIIL = 1EnZ.LLJJIJI;
            this.LLLIIII = true;
            00fM.LJLLL(0, frameLayout);
            03UB r11 = 1OXV.LIZ(04tK.LJI(this));
            if (r11 == null) {
                Ts(false);
                return;
            }
            ?? r9 = new 0CcT() { // from class: X.1N4v
                public final /* synthetic */ void Xq() {
                }

                public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
                    return null;
                }

                public final HashMap getParams() {
                    return new HashMap();
                }

                public final FrameLayout getPlayViewContainer() {
                    return frameLayout;
                }

                public final /* synthetic */ Surface getSurface() {
                    return null;
                }

                public final /* synthetic */ void h9() {
                }

                public final /* synthetic */ boolean pe() {
                    return true;
                }
            };
            this.LLJZ = r9;
            0321 r0 = this.LL;
            if (r0 != null) {
                0JH9.LJIILLIIL(r0, new C222891N4s(3, frameLayout, commentLivePhotoInfoModel, r9, this, r11));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onHostDestroy() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        this.LLJLIL = null;
        C05wP.LIZLLL(04nN.LJIIL(this), CommentInnerPhotoLoadWindowProtocol.class, this);
        ft(false);
        et();
        this.LLJLL = false;
        View view = this.LLJJIJIL;
        if (view != null && (viewPropertyAnimatorAnimate = view.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        kt(true);
        0321 r0 = this.LL;
        if (r0 != null) {
            r0.setController((0959) null);
        }
        View containerView = getContainerView();
        if ((containerView instanceof ViewGroup) && containerView != null) {
            containerView.setOnTouchListener(null);
        }
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        super.onHostDestroy();
    }

    @Override // X.InterfaceC259991Wxv
    public final void onScale(float f) {
    }

    public final void onViewCreated(View view) {
        View rootView;
        View viewFindViewById;
        View viewFindViewById2;
        View viewFindViewById3;
        View viewFindViewById4;
        this.LL = (0321) view.findViewById(2131368096);
        ViewOnTouchListenerC259921Wxo viewOnTouchListenerC259921Wxo = (ViewOnTouchListenerC259921Wxo) view.findViewById(2131368184);
        this.LLJJIJI = viewOnTouchListenerC259921Wxo;
        if (viewOnTouchListenerC259921Wxo != null) {
            viewOnTouchListenerC259921Wxo.setPinchEnabled(this.LLLILZ);
        }
        ViewOnTouchListenerC259921Wxo viewOnTouchListenerC259921Wxo2 = this.LLJJIJI;
        if (viewOnTouchListenerC259921Wxo2 != null) {
            viewOnTouchListenerC259921Wxo2.setLongPressEnabled(gt());
        }
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131368125);
        this.LLJJIJIIJIL = frameLayout;
        if (frameLayout != null) {
            00fM.LJLLL(8, frameLayout);
        }
        View viewFindViewById5 = view.findViewById(2131373659);
        this.LLJJIJIL = viewFindViewById5;
        if (viewFindViewById5 != null && (viewFindViewById4 = viewFindViewById5.findViewById(2131378426)) != null) {
            00fM.LJLLILLLL(0, viewFindViewById4);
        }
        View view2 = this.LLJJIJIL;
        if (view2 != null && (viewFindViewById3 = view2.findViewById(2131399414)) != null) {
            00fM.LJLLILLLL(0, viewFindViewById3);
        }
        View view3 = this.LLJJIJIL;
        if (view3 != null && (viewFindViewById2 = view3.findViewById(2131378427)) != null) {
            00fM.LJLLILLLL(8, viewFindViewById2);
        }
        View view4 = this.LLJJIJIL;
        if (view4 != null && (viewFindViewById = view4.findViewById(2131399415)) != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        View view5 = this.LLJJIJIL;
        if (view5 != null) {
            00fM.L7(new ACListenerS116S0100000_37_I1(this, 41), view5);
        }
        View containerView = getContainerView();
        if ((containerView instanceof ViewGroup) && containerView != null) {
            containerView.setOnTouchListener(this.LLJJIJI);
        }
        0321 r0 = this.LL;
        this.LLJJJ = (r0 == null || (rootView = r0.getRootView()) == null) ? null : (08Q8) rootView.findViewById(2131377165);
        C05wP.LIZJ(04nN.LJIIL(this), CommentInnerPhotoLoadWindowProtocol.class, 0304.LJIILJJIL(new CommentInnerPhotoLoadWindowProtocol[]{this}));
        04mk r2 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1N4Z.class, (0AqW) null);
        if (r2 != null) {
            r2.LIZ(new AfS146S0100000_37_I1(this, 13));
        }
    }

    public final void st(boolean z) {
        00DJ r1;
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        ViewGroup.LayoutParams layoutParams = frameLayout != null ? frameLayout.getLayoutParams() : null;
        if (!(layoutParams instanceof 00DJ) || (r1 = (00DJ) layoutParams) == null) {
            return;
        }
        ((ViewGroup.MarginLayoutParams) r1).topMargin = 0;
        ((ViewGroup.MarginLayoutParams) r1).bottomMargin = 0;
        r1.verticalBias = z ? 0.0f : 0.5f;
        FrameLayout frameLayout2 = this.LLJJIJIIJIL;
        if (frameLayout2 != null) {
            00fM.Y5(frameLayout2, r1);
        }
    }

    public final void tt() {
        FrameLayout frameLayout;
        View view = this.LLJJIJIL;
        if (view == null || (frameLayout = this.LLJJIJIIJIL) == null) {
            return;
        }
        float left = frameLayout.getLeft() + 05Bb.LIZJ(04BV.LIZIZ(8));
        float fMax = Math.max(frameLayout.getTop() + 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(44)));
        00fM.md(view, left - view.getLeft());
        00fM.Id(view, fMax - view.getTop());
        00fM.LJLLILLLL(this.LLJJLIIIJLLLLLLLZ != null ? 0 : 8, view);
    }

    public final void unBind() {
    }
}
