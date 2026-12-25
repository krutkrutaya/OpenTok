package X;

import android.text.SpannableStringBuilder;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09Fm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C729809Fm extends C02zD implements Function2<InterfaceC121403dv, C084X<? extends SpannableStringBuilder>, Unit> {
    public final /* synthetic */ C09BG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C729809Fm(C09BG c09bg) {
        super(2);
        this.LL = c09bg;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(InterfaceC121403dv interfaceC121403dv, C084X<? extends SpannableStringBuilder> c084x) throws 09uT {
        Aweme aweme;
        Aweme aweme2;
        Aweme aweme3;
        String desc;
        if (c084x != null) {
            VideoDescVM videoDescVM = this.LL.LLJJIJI;
            videoDescVM.LLJJJJLIIL = 0;
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            videoDescVM.LLJLLIL = _UrlKt.FRAGMENT_ENCODE_SET;
            VideoItemParams item = videoDescVM.getItem();
            if (item != null && (aweme3 = item.getAweme()) != null && (desc = aweme3.getDesc()) != null) {
                str = desc;
            }
            VideoItemParams item2 = videoDescVM.getItem();
            videoDescVM.LLJLL = 0Abt.LIZ(str, (item2 == null || (aweme2 = item2.getAweme()) == null) ? null : aweme2.getTextExtra());
            videoDescVM.LLLI = null;
            videoDescVM.LLLFF = true;
            InterfaceC535308b7 interfaceC535308b7 = 0AeX.LIZ;
            VideoItemParams item3 = this.LL.LLJJIJI.getItem();
            if (item3 == null || (aweme = item3.getAweme()) == null || AwemeBizExtKt.getDescWithHashTagTruncation(aweme) != null || !AwemeExtKt.isPhotoMode(aweme) || aweme.isAd() || !0CTc.LIZIZ) {
                C09BG c09bg = this.LL;
                VideoItemParams item4 = c09bg.LLJJIJI.getItem();
                c09bg.LL(item4 != null ? item4.getAweme() : null);
            } else {
                C09BG c09bg2 = this.LL;
                VideoItemParams item5 = c09bg2.LLJJIJI.getItem();
                Aweme aweme4 = item5 != null ? item5.getAweme() : null;
                c09bg2.LLFF();
                if (aweme4 != null) {
                    C254003zJ c254003zJ = c09bg2.LLLLLJLJLL;
                    if (c254003zJ != null) {
                        c254003zJ.LJ();
                    } else {
                        c254003zJ = new C254003zJ();
                        c09bg2.LLLLLJLJLL = c254003zJ;
                    }
                    c09bg2.LLLLLLZZ = true;
                    c254003zJ.LIZ(06pK.LJIJJ(new 0EiW(c09bg2, aweme4)).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new 0Eib(c09bg2, aweme4), new 0Eic(c09bg2, aweme4)));
                }
            }
        }
        return Unit.LIZ;
    }
}
