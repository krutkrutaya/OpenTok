package X;

import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0flM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class RunnableC157000flM implements Runnable {
    public final /* synthetic */ 0M09 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Boolean LLJJJ;
    public final /* synthetic */ Boolean LLJJJIL;

    public /* synthetic */ RunnableC157000flM(0M09 r1, long j, JSONObject jSONObject, boolean z, Boolean bool, Boolean bool2) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = jSONObject;
        this.LLJJIJIL = z;
        this.LLJJJ = bool;
        this.LLJJJIL = bool2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0M09 r8 = this.LL;
        long j = this.LLJJIJI;
        JSONObject jSONObject = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        Boolean bool = this.LLJJJ;
        Boolean bool2 = this.LLJJJIL;
        r8.getClass();
        02xm.LIZ("AwemeViewHolder@8d38.calculateFirstScreenCostTime$1L");
        if (r8.LLLILZLLLI) {
            String aid = ((0KB4) r8).LL.getAid();
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("remove dataId: ");
            sbLIZ.append(aid);
            sbLIZ.append(" userId: ");
            sbLIZ.append(r8.LLLLIILL);
            02y4.LIZIZ(sbLIZ);
            Map map = 0KNK.LIZ;
            0KNK.LIZ(r8.LLLLIILL).remove(aid);
            long jCurrentTimeMillis = System.currentTimeMillis();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onImageSensibleLoaded position: ");
            sbLIZ2.append(r8.LLLILZ);
            06BL.LJI("AwemeViewHolder", 02y4.LIZIZ(sbLIZ2));
            r8.LLLLILI = (jCurrentTimeMillis - j) + jSONObject.optInt("duration");
            if (z) {
                06BL.LJI("AwemeViewHolder", "onImageSensibleLoaded load image failed");
                String str = r8.LLLLIILL;
                if (str.length() == 0) {
                    06BL.LIZ("Profile_ProfileFirstScreenStatistics", "setImageLoadFailed userId is null");
                } else {
                    Map map2 = 0KNK.LIZIZ;
                    if (map2.containsKey(str)) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("setImageLoadFailed contains userId ");
                        sbLIZ3.append(str);
                        sbLIZ3.append(' ');
                        06BL.LIZ("Profile_ProfileFirstScreenStatistics", 02y4.LIZIZ(sbLIZ3));
                    } else {
                        map2.put(str, Boolean.TRUE);
                    }
                }
            }
        }
        Map map3 = 0KNK.LIZ;
        if (!0KNK.LIZ(r8.LLLLIILL).isEmpty()) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("onImageLoaded mIsLastPublicPostItem: ");
            sbLIZ4.append(r8.LLLILZJ);
            02y4.LIZIZ(sbLIZ4);
            02xm.LIZIZ("AwemeViewHolder@8d38.calculateFirstScreenCostTime$1L");
            return;
        }
        if (r8.LLLLIILL == null) {
            int i3 = 03Sb.LIZ;
            06BL.LIZ("AwemeViewHolder", "userId is null");
            02xm.LIZIZ("AwemeViewHolder@8d38.calculateFirstScreenCostTime$1L");
        } else {
            if ((bool != null && bool.booleanValue()) || (bool2 != null && bool2.booleanValue())) {
                r8.E6(false);
            }
            02xm.LIZIZ("AwemeViewHolder@8d38.calculateFirstScreenCostTime$1L");
        }
    }
}
