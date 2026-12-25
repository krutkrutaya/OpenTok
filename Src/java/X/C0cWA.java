package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.feed.model.CaptionModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.ICLAPerfETService;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0CWA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CWA implements 08jX {
    public final C0CWJ LL;
    public final C0CXM LLJJIJI;
    public final C97400CXg LLJJIJIIJIL;
    public final 15Be LLJJIJIL;
    public final List<08jW> LLJJJ;
    public VideoItemParams LLJJJIL;
    public double LLJJJJ;
    public boolean LLJJJJJIL;

    public C0CWA(033M r7, C0CW8 c0cw8, C0CWC c0cwc, C0CWG c0cwg, C0CWI c0cwi) {
        C0CWJ c0cwj = new C0CWJ(this);
        this.LL = c0cwj;
        C0CXM c0cxm = new C0CXM(r7, this, new C0CXN(this, c0cw8), c0cwc);
        this.LLJJIJI = c0cxm;
        C97400CXg c97400CXg = new C97400CXg(this, new C0CYJ(this), c0cwg);
        this.LLJJIJIIJIL = c97400CXg;
        15Be r3 = 09Ix.LIZ ? new 15Be(this, new 0Ppb(this), c0cwi) : null;
        this.LLJJIJIL = r3;
        this.LLJJJ = 0304.LJIIJJI(new 08jW[]{c0cwj, c0cxm, c97400CXg, r3});
        this.LLJJJJJIL = true;
    }

    public final boolean G0() {
        return this.LLJJJJJIL;
    }

    public final void LIZ(EnumC96790CUx enumC96790CUx, boolean z) {
        if (0Adm.LIZ(Integer.valueOf(03Pu.LJJIIZI().LJIJJ().LJJIIZ()))) {
            return;
        }
        03Pu.LJJIIZI().LJIJJ().LJIILIIL(true);
        if (enumC96790CUx != null) {
            LIZIZ(enumC96790CUx, true, z);
        }
    }

    public final void LIZIZ(EnumC96790CUx enumC96790CUx, boolean z, boolean z2) {
        Aweme aweme;
        CaptionItemModel captionItemModelLJIIIZ;
        CaptionModel captionModel;
        List list;
        CaptionItemModel captionItemModel;
        C0CWJ c0cwj = this.LL;
        VideoItemParams videoItemParamsM32 = c0cwj.LL.M32();
        if (videoItemParamsM32 == null || (aweme = videoItemParamsM32.getAweme()) == null || (captionItemModelLJIIIZ = 08FF.LJIIIZ(aweme)) == null) {
            return;
        }
        if (c0cwj.LL.G0()) {
            captionItemModel = captionItemModelLJIIIZ;
        } else {
            Video video = aweme.getVideo();
            Object obj = null;
            if (video == null || (captionModel = video.getCaptionModel()) == null || (list = captionModel.captionList) == null) {
                return;
            }
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((CaptionItemModel) next).subId != captionItemModelLJIIIZ.subId) {
                    obj = next;
                    break;
                }
            }
            captionItemModel = (CaptionItemModel) obj;
            if (captionItemModel == null) {
                return;
            }
        }
        ICLAPerfETService iCLAPerfETServiceLIZ = 08K4.LIZ();
        String strValueOf = String.valueOf(captionItemModel.subId);
        String strValueOf2 = String.valueOf(captionItemModel.claSubtitleId);
        if (strValueOf2 == null) {
            strValueOf2 = "";
        }
        String str = captionItemModel.languageCode;
        iCLAPerfETServiceLIZ.LJIIL(aweme, strValueOf, strValueOf2, str != null ? str : "", captionItemModelLJIIIZ.languageCode, 0GHD.OFFLINE, enumC96790CUx, 08K4.LIZIZ(captionItemModel), z, false, true, z2);
    }

    public final void LJJIJ() {
        for (08jW r0 : this.LLJJJ) {
            if (r0 != null) {
                r0.LJJIJ();
            }
        }
    }

    public final VideoItemParams M32() {
        return this.LLJJJIL;
    }

    public final boolean UG() {
        return C0CV9.LIZIZ(this);
    }

    public final String ZC() {
        0MH6 r0 = this.LLJJIJI.LLJJJJJIL;
        if (r0 != null) {
            return r0.LIZ;
        }
        return null;
    }

    public final double cJ0() {
        return this.LLJJJJ;
    }

    public final void eH() {
        for (08jW r0 : this.LLJJJ) {
            if (r0 != null) {
                r0.eH();
            }
        }
    }

    public final String getAwemeId() {
        return C0CV9.LIZ(this);
    }

    public final void oR0(Context context) {
        Aweme aweme;
        VideoItemParams videoItemParams = this.LLJJJIL;
        this.LLJJJJJIL = !((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || !087L.LIZ.LIZ(aweme, (Boolean) null, (Boolean) null, (Boolean) null)) ? false : true);
        this.LLJJJJ = 06Nv.LJII();
        for (08jW r0 : this.LLJJJ) {
            if (r0 != null) {
                r0.oR0(context);
            }
        }
    }

    public final void om2(VideoItemParams videoItemParams) {
        this.LLJJJIL = videoItemParams;
        for (08jW r0 : this.LLJJJ) {
            if (r0 != null) {
                r0.om2(videoItemParams);
            }
        }
    }

    public final void wS2(08Ag r3) {
        for (08jW r0 : this.LLJJJ) {
            if (r0 != null) {
                r0.wS2(r3);
            }
        }
    }

    public final boolean wb0() {
        047Z r0 = 08FF.LIZ;
        return !08FF.LIZIZ(M32() != null ? r0.getAweme() : null);
    }

    public final void z73(boolean z) {
        for (08jW r0 : this.LLJJJ) {
            if (r0 != null) {
                r0.z73(z);
            }
        }
    }
}
