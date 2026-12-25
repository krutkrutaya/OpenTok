package X;

import com.bytedance.android.livesdk.model.BannerInRoom;
import java.util.List;
import java.util.Map;

/* renamed from: X.17ko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2207017ko extends 00Ke {
    public final List<BannerInRoom> LL;
    public final 0T3V LLJJIJI;
    public final Map<Long, C2206117kf> LLJJIJIIJIL;
    public int LLJJIJIL;
    public EnumC2207217kq LLJJJ = EnumC2207217kq.AUTO_SCROLL;

    public C2207017ko(List<? extends BannerInRoom> list, 0T3V r3, Map<Long, C2206117kf> map) {
        this.LL = list;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = map;
    }

    public final void onPageScrollStateChanged(int i) {
        if (this.LL.size() != 1 && i == 1) {
            this.LLJJJ = EnumC2207217kq.DRAG;
            0T3V r2 = this.LLJJIJI;
            if (r2 != null) {
                int i2 = this.LLJJIJIL;
                r2.i(i2, (BannerInRoom) 03SI.LJJLIIIJ(i2, this.LL));
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onPageSelected(int i) throws 09uT {
        Long lValueOf;
        C2206117kf c2206117kf;
        0T3V r4;
        String str;
        int size = this.LLJJIJIL % this.LL.size();
        BannerInRoom bannerInRoom = (BannerInRoom) 03SI.LJJLIIIJ(size, this.LL);
        if (bannerInRoom != null && (c2206117kf = this.LLJJIJIIJIL.get(Long.valueOf(bannerInRoom.id))) != null && (r4 = this.LLJJIJI) != null) {
            int i2 = C2207117kp.LIZ[this.LLJJJ.ordinal()];
            if (i2 == 1) {
                str = "rotation";
            } else if (i2 == 2) {
                str = "slide";
            } else {
                if (i2 != 3) {
                    throw new 09uT();
                }
                str = "";
            }
            r4.LJJIJIL(size, bannerInRoom, str, c2206117kf.LIZ, c2206117kf.LIZLLL, c2206117kf.LIZJ);
        }
        int size2 = i % this.LL.size();
        BannerInRoom bannerInRoom2 = (BannerInRoom) 03SI.LJJLIIIJ(size2, this.LL);
        this.LLJJIJIL = size2;
        if (bannerInRoom2 != null) {
            lValueOf = Long.valueOf(bannerInRoom2.id);
            if (lValueOf != null) {
                C2206117kf c2206117kf2 = this.LLJJIJIIJIL.get(lValueOf);
                if (c2206117kf2 != null) {
                    c2206117kf2.LIZ = System.currentTimeMillis();
                    c2206117kf2.LIZIZ++;
                    c2206117kf2.LIZJ = 0;
                    c2206117kf2.LIZLLL = -1L;
                } else {
                    Map<Long, C2206117kf> map = this.LLJJIJIIJIL;
                    C2206117kf c2206117kf3 = new C2206117kf();
                    c2206117kf3.LIZ = System.currentTimeMillis();
                    c2206117kf3.LIZIZ++;
                    c2206117kf3.LIZJ = 0;
                    c2206117kf3.LIZLLL = -1L;
                    map.put(lValueOf, c2206117kf3);
                }
            }
        } else {
            lValueOf = null;
        }
        C2206117kf c2206117kf4 = this.LLJJIJIIJIL.get(lValueOf);
        0T3V r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.LJJLIIIJJIZ(size2, bannerInRoom2, this.LLJJJ, c2206117kf4 != null && c2206117kf4.LIZIZ == 1);
        }
    }
}
