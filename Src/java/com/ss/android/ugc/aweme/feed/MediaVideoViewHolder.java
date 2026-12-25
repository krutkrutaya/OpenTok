package com.ss.android.ugc.aweme.feed;

import X.06i6;
import X.085m;
import X.08Mh;
import X.093l;
import X.09UP;
import X.0Eoa;
import X.0Gg5;
import X.0HS4;
import X.0mRt;
import X.1Y82;
import X.C0CPF;
import X.C305411IWx;
import X.C752902xx;
import X.C754102y9;
import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class MediaVideoViewHolder extends VideoViewCell {
    public static final /* synthetic */ int A1 = 0;
    public Aweme y1;
    public 0Eoa z1;

    public MediaVideoViewHolder(085m r1) {
        super(r1);
    }

    public final void LJFF(Aweme aweme) {
        String imMsgId;
        Long lLJIILIIL;
        this.y1 = aweme;
        super.LJFF(08Mh.LIZLLL(aweme));
        Aweme awemeLIZLLL = 08Mh.LIZLLL(aweme);
        if (awemeLIZLLL == null || (imMsgId = AwemeBizExtKt.getImMsgId(awemeLIZLLL)) == null || (lLJIILIIL = C752902xx.LJIILIIL(imMsgId)) == null) {
            return;
        }
        long jLongValue = lLJIILIIL.longValue();
        C0CPF c0cpfLIZ = 0HS4.LIZ(C0CPF.LIZ);
        this.z1 = c0cpfLIZ != null ? c0cpfLIZ.LJJLIIIJJIZ(jLongValue) : null;
    }

    public final void LLILLIZIL() {
        if (((VideoBaseCell) this).LLJZ != null) {
            return;
        }
        ((VideoBaseCell) this).LLJZ = new DMVideoAssem(((VideoViewCell) this).w0, new AwS525S0100000_35_I1(this, 1078), ((VideoViewCell) this).U0);
    }

    public final int LLILLL() {
        return 8;
    }

    public final void LLJJ(Aweme aweme) {
        super.LLJJ(08Mh.LIZLLL(aweme));
        06i6.LIZIZ(((VideoViewCell) this).LLLJL);
    }

    public final String QI2() {
        return "cell_dm_media_video";
    }

    public final void cq(int i, boolean z) {
    }

    public final int getAwemeType() {
        Aweme awemeLIZLLL = 08Mh.LIZLLL(((VideoBaseCell) this).LLJLL);
        if (awemeLIZLLL != null) {
            return awemeLIZLLL.getAwemeType();
        }
        return 502;
    }

    public final void onPlayFailed(0Gg5 r5) {
        super.onPlayFailed(r5);
        1Y82 r3 = 1Y82.LIZIZ;
        Integer numValueOf = r5 != null ? Integer.valueOf(r5.LJ) : null;
        0Eoa r0 = this.z1;
        String sourceVregion = r0 != null ? r0.getSourceVregion() : null;
        r3.getClass();
        1Y82.LJIILIIL(numValueOf, sourceVregion);
    }

    public final void onRenderFirstFrame(093l r4) {
        super.onRenderFirstFrame(r4);
        1Y82.LIZIZ.getClass();
        C305411IWx.LIZIZ();
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("dm_video_start_play", C754102y9.LJII());
    }

    public final void wp(int i, boolean z) {
    }

    public final Aweme zt() {
        Aweme aweme = this.y1;
        return aweme == null ? 0mRt.LIZ(this) : aweme;
    }
}
