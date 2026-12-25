package com.ss.android.ugc.trill.download.protocol.mob;

import X.010Q;
import X.015P;
import X.02xh;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030C;
import X.039j;
import X.03T9;
import X.065T;
import X.07W2;
import X.07jC;
import X.07vz;
import X.1IZF;
import X.1MW9;
import X.1MXB;
import X.1MZe;
import X.1MqA;
import X.1Msp;
import X.1Mss;
import X.AbstractC318401V4c;
import X.C1V5G;
import X.C250191QVf;
import X.C250201QVg;
import X.C356709Yp;
import android.text.TextUtils;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.ACLCommonShare;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AwemeVideoDownloadMobProtocol extends AwemeDefaultDownloadMobProtocol<1Mss> {
    public long LLLFFI;
    public ACLCommonShare LLLII;
    public 1Msp LLLIIIIL;
    public String LLLFZ = "";
    public int LLLI = -1;
    public String LLLIIII = "";
    public final 02zH LLLIIIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(585));
    public final 039j LLLIIL = 02zz.LIZ(1Mss.class);

    @Override // com.ss.android.ugc.trill.download.protocol.mob.AwemeDefaultDownloadMobProtocol, com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public final /* bridge */ /* synthetic */ boolean LIZ(AbstractC318401V4c abstractC318401V4c) {
        LJIJI((1Mss) abstractC318401V4c);
        return true;
    }

    @Override // com.ss.android.ugc.trill.download.protocol.mob.AwemeDefaultDownloadMobProtocol, com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public final void LJFF() {
        super.LJFF();
        if (Intrinsics.LJI(this.LLJJJIL, "long_press_download")) {
            1MZe.LIZIZ(0, this.LLLFF, "mask", this.LLLIIII);
        } else {
            1MZe.LIZIZ(0, this.LLLFF, this.LLLFZ, this.LLLIIII);
        }
    }

    @Override // com.ss.android.ugc.trill.download.protocol.mob.AwemeDefaultDownloadMobProtocol, com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public final void LJI() {
        super.LJI();
        C356709Yp.LIZLLL = true;
    }

    @Override // com.ss.android.ugc.trill.download.protocol.mob.AwemeDefaultDownloadMobProtocol, com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public final void LJII(int i, String str, String str2) throws JSONException {
        super.LJII(i, str, str2);
        this.LLLIIII = str2;
        BaseException baseException = new BaseException(i, str);
        C250201QVg.LIZ(this.LLLFF, baseException, str2);
        long jCurrentTimeMillis = System.currentTimeMillis();
        C1V5G c1v5g = this.LLL;
        Long lValueOf = Long.valueOf(jCurrentTimeMillis - (c1v5g != null ? c1v5g.LIZIZ : 0L));
        boolean z = this.LLJJL || this.LLJJLIIIJLLLLLLLZ;
        Integer numValueOf = Integer.valueOf(i);
        String errorMessage = baseException.getErrorMessage();
        ACLCommonShare aCLCommonShare = this.LLLII;
        Boolean boolValueOf = aCLCommonShare != null ? Boolean.valueOf(aCLCommonShare.getMute()) : null;
        1Msp r0 = this.LLLIIIIL;
        UrlModel urlModel = r0 != null ? r0.LIZ : null;
        Aweme aweme = this.LLLFF;
        1IZF.LIZ(-1L, urlModel, boolValueOf, numValueOf, lValueOf, (String) null, str2, errorMessage, z, aweme != null ? AwemeExtKt.isPrivate(aweme) : false);
        030C.LIZ();
        try {
            if (065T.LIZ.LIZIZ()) {
                07vz r6 = new 07vz();
                r6.LIZ.put("errorCode", Integer.valueOf(i));
                r6.LIZ.put("errorDes", baseException.getErrorMessage());
                JSONObject jSONObjectLJ = r6.LJ();
                if (i == 1052 && jSONObjectLJ != null) {
                    try {
                        jSONObjectLJ.putOpt("availableStorageSize", Long.valueOf(015P.LJ(030C.LIZ())));
                        jSONObjectLJ.putOpt("totalStorageSize", Long.valueOf(015P.LJI(030C.LIZ())));
                    } catch (Exception unused) {
                    }
                }
                CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
                03T9.LJIIJJI("aweme_download_error_rate", 1, jSONObjectLJ);
            }
        } catch (Exception unused2) {
        }
        C250191QVf.LIZIZ("aweme_movie_download_log", "", baseException.getErrorMessage(), str2);
    }

    @Override // com.ss.android.ugc.trill.download.protocol.mob.AwemeDefaultDownloadMobProtocol, com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public final void LJIIIZ(String str) {
        super.LJIIIZ(str);
        this.LLLIIII = str;
    }

    @Override // com.ss.android.ugc.trill.download.protocol.mob.AwemeDefaultDownloadMobProtocol, com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public final void LJIIJ(String str, String str2) {
        Aweme aweme;
        super.LJIIJ(str, str2);
        this.LLLIIII = str2;
        Aweme aweme2 = this.LLLFF;
        String aid = aweme2 != null ? aweme2.getAid() : null;
        Aweme aweme3 = this.LLLFF;
        1MqA.LIZ(aid, aweme3 != null ? Integer.valueOf(aweme3.getAwemeType()) : null, (07W2) this.LLLIIIL.getValue(), 1MW9.LIZLLL(this.LLLI));
        if (str.length() != 0) {
            02xh r5 = new 02xh(str);
            if (this.LLL.LIZIZ != 0) {
                1Msp r0 = this.LLLIIIIL;
                UrlModel urlModel = r0 != null ? r0.LIZ : null;
                this.LLLFFI = System.currentTimeMillis() - this.LLL.LIZIZ;
                r5.length();
                if (this.LLJJL || this.LLJJLIIIJLLLLLLLZ || (aweme = this.LLLFF) == null) {
                    return;
                }
                long length = r5.length();
                Long lValueOf = Long.valueOf(this.LLLFFI);
                ACLCommonShare aCLCommonShare = this.LLLII;
                1IZF.LIZ(length, urlModel, aCLCommonShare != null ? Boolean.valueOf(aCLCommonShare.getMute()) : null, -1, lValueOf, str, str2, "success", false, AwemeExtKt.isPrivate(aweme));
                1IZF.LIZIZ(aweme, this.LLJJJIL, this.LLLFZ, "short", 1IZF.LIZLLL(urlModel), 0, -1);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public final 039j LJIIL() {
        return this.LLLIIL;
    }

    @Override // com.ss.android.ugc.trill.download.protocol.mob.AwemeDefaultDownloadMobProtocol, com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public final void LJIILIIL(int i, final String str) {
        super.LJIILIIL(i, str);
        final Long lValueOf = Long.valueOf(this.LLLFFI);
        final String str2 = this.LLLIIII;
        final boolean z = this.LLJJL || this.LLJJLIIIJLLLLLLLZ;
        final Integer numValueOf = Integer.valueOf(i);
        010Q.LIZJ(new Callable() { // from class: X.1V5K
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("ShareDownloadSuccessMonitor$Companion@c53e.monitorMuteAudioFailed$1");
                String str3 = str;
                String strLJIIIIZZ = str3 != null ? 06o1.LIZJ.LJIIIIZZ(str3) : null;
                long length = new 02xh(str).length();
                boolean zEquals = TextUtils.equals(strLJIIIIZZ, "20");
                07vz r2 = new 07vz();
                Long l = lValueOf;
                long jLongValue = 0;
                if (l != null && l.longValue() != 0) {
                    jLongValue = length / lValueOf.longValue();
                }
                r2.LIZ.put("download_rate", Long.valueOf(jLongValue));
                r2.LIZ.put("download_duration", lValueOf);
                r2.LIZ.put("file_size", Long.valueOf(length));
                r2.LIZ.put("errorDesc", "null");
                r2.LIZ.put("errorCode", numValueOf);
                r2.LIZ.put("url", str2);
                Boolean bool = Boolean.TRUE;
                r2.LIZ.put("muteAudio", bool);
                r2.LIZ.put("needWaterMark", Boolean.valueOf(z));
                r2.LIZ.put("fileMagic", strLJIIIIZZ);
                r2.LIZ.put("isMp4", Boolean.valueOf(zEquals));
                0q2r r3 = 0q2r.LIZ(030C.LIZ());
                if (r3 != null) {
                    r2.LIZ(bool, "has_remove_sd");
                    r2.LIZ(Boolean.valueOf(r3.LIZJ()), "sd_state");
                    r2.LIZJ(Long.valueOf(r3.LIZIZ), "sd_available_size");
                    r2.LIZLLL("share_dir", C283005Id.LJIILL(030C.LIZ()));
                } else {
                    r2.LIZ(Boolean.FALSE, "has_remove_sd");
                }
                JSONObject jSONObjectLJ = r2.LJ();
                CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
                03T9.LJIIJJI("save_video_success_rate", 3, jSONObjectLJ);
                02xm.LIZIZ("ShareDownloadSuccessMonitor$Companion@c53e.monitorMuteAudioFailed$1");
                return null;
            }
        });
    }

    @Override // com.ss.android.ugc.trill.download.protocol.mob.AwemeDefaultDownloadMobProtocol, com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public final void LJIILJJIL() {
        super.LJIILJJIL();
        C356709Yp.LIZLLL = true;
    }

    @Override // com.ss.android.ugc.trill.download.protocol.mob.AwemeDefaultDownloadMobProtocol, com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public final void LJIILL(int i, String str, String str2) throws JSONException {
        super.LJIILL(i, str, str2);
        Aweme aweme = this.LLLFF;
        StringBuilder sb = new StringBuilder("WaterMark:inputPath:");
        sb.append(str);
        sb.append(",outputPath:");
        sb.append(str2);
        if (aweme != null) {
            sb.append(",aweme_id:");
            sb.append(aweme.getAid());
        }
        C250191QVf.LIZIZ("aweme_movie_download_error_message", "download", sb.toString(), "");
    }

    @Override // com.ss.android.ugc.trill.download.protocol.mob.AwemeDefaultDownloadMobProtocol, com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public final void LJIILLIIL() {
        super.LJIILLIIL();
        int i = (this.LLJJLIIIJLLLLLLLZ && 1MXB.LIZ()) ? 2 : 1;
        Aweme aweme = this.LLLFF;
        if (aweme != null) {
            1IZF.LIZIZ(aweme, this.LLJJJIL, this.LLLFZ, "short", (String) null, i, -1);
        }
    }

    @Override // com.ss.android.ugc.trill.download.protocol.mob.AwemeDefaultDownloadMobProtocol
    /* renamed from: LJIL, reason: merged with bridge method [inline-methods] */
    public final void LJIJI(1Mss r3) {
        super.LJIJI(r3);
        this.LLLFFI = 0L;
        this.LLLIIII = "";
        this.LLLII = r3.LJIILJJIL;
        this.LLLIIIIL = r3.LJIILL;
        this.LLLFZ = r3.LJIIL;
        this.LLLI = r3.LJIIJJI;
    }
}
