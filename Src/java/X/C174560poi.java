package X;

import java.io.Serializable;
import java.util.List;

/* renamed from: X.0poi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C174560poi implements Serializable {
    public String LL;
    public List<Long> LLJJIJI;
    public List<Integer> LLJJIJIIJIL;
    public List<Integer> LLJJIJIL;
    public int LLJJJ;
    public double LLJJJIL;
    public String LLJJJJ = "mp4";

    public C174560poi(String str, List<Long> list, List<Integer> list2, List<Integer> list3) {
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = list3;
    }

    public final String getAweme_id() {
        return this.LL;
    }

    public final List<Integer> getBitrate_set() {
        return this.LLJJIJIIJIL;
    }

    public final List<Long> getCached_size() {
        return this.LLJJIJI;
    }

    public final int getPlayed_dur() {
        return this.LLJJJ;
    }

    public final List<Integer> getQuality_set() {
        return this.LLJJIJIL;
    }

    public final double getVideo_dur() {
        return this.LLJJJIL;
    }

    public final String getVideo_format() {
        return this.LLJJJJ;
    }

    public final void setAweme_id(String str) {
        this.LL = str;
    }

    public final void setBitrate_set(List<Integer> list) {
        this.LLJJIJIIJIL = list;
    }

    public final void setCached_size(List<Long> list) {
        this.LLJJIJI = list;
    }

    public final void setPlayed_dur(int i) {
        this.LLJJJ = i;
    }

    public final void setQuality_set(List<Integer> list) {
        this.LLJJIJIL = list;
    }

    public final void setVideo_dur(double d) {
        this.LLJJJIL = d;
    }

    public final void setVideo_format(String str) {
        this.LLJJJJ = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectBitrateInput(aweme_id='");
        sbLIZ.append(this.LL);
        sbLIZ.append("', played_dur=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", video_dur=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", video_format='");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append("',cached_size=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", bitrate_set=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", quality_set=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
