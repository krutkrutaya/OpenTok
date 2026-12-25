package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.module.desc.SeaProductDescVideoViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.player.ISeaPdpMediaControlService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import kotlin.jvm.internal.AwS122S1100000_38_I1;
import kotlin.jvm.internal.AwS7S2201000_38_I1;

/* renamed from: X.1NdC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NdC implements InterfaceC277081NqU {
    public final /* synthetic */ SeaProductDescVideoViewHolder LIZ;

    public C1NdC(SeaProductDescVideoViewHolder seaProductDescVideoViewHolder) {
        this.LIZ = seaProductDescVideoViewHolder;
    }

    @Override // X.InterfaceC277081NqU
    public final void LIZIZ() {
        Video video;
        this.LIZ.LLLFFI.LIZLLL();
        ISeaPdpMediaControlService iSeaPdpMediaControlServiceZ6 = this.LIZ.z6();
        if (iSeaPdpMediaControlServiceZ6 != null) {
            iSeaPdpMediaControlServiceZ6.HF0(this.LIZ, Boolean.TRUE, Boolean.FALSE, null);
        }
        Aweme aweme = this.LIZ.LLLI;
        if (aweme == null || (video = aweme.getVideo()) == null) {
            return;
        }
        SeaProductDescVideoViewHolder seaProductDescVideoViewHolder = this.LIZ;
        0klq r4 = seaProductDescVideoViewHolder.C6().LLLILZ;
        if (r4 != null) {
            Aweme aweme2 = seaProductDescVideoViewHolder.LLLI;
            String aid = aweme2 != null ? aweme2.getAid() : null;
            int videoLength = video.getVideoLength() * 1000;
            037D r1 = r4.LJJIJ();
            if (r1 != null) {
                new 0kly().LJ(r1, new AwS7S2201000_38_I1(r4, aid, videoLength, null, 1));
            }
        }
        0klq r5 = seaProductDescVideoViewHolder.C6().LLLILZ;
        if (r5 != null) {
            String str = ((C270171Ncv) ((1Lhj) seaProductDescVideoViewHolder).LLJJIJI).LL.daInfo;
            037D r3 = r5.LJJIJ();
            if (r3 != null) {
                new 0kll().LJ(r3, new AwS122S1100000_38_I1(r5, str, 24));
            }
        }
    }
}
