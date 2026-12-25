package X;

import com.ss.android.ugc.playerkit.radar.SimRadar;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1WXx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C244611WXx extends AbstractC244601WXw implements 045E {
    public 03tI LL;
    public String LLJJIJI;

    @Override // X.InterfaceC247006oe
    public final void LIZ(03tI r6, String str, final C246406oY c246406oY, Map<String, Object> map) {
        this.LL = r6;
        this.LLJJIJI = C245506oP.LIZIZ("group_id", map);
        ((03tC) r6).LJIJJLI.LJ(this);
        r6.LJII(203, 1);
        r6.LJII(160, 1);
        if (c246406oY.LJIILLIIL) {
            r6.LJII(29, 1);
            AbstractC244601WXw.LJ(r6, c246406oY);
        } else {
            EnumC133106Rd enumC133106Rd = c246406oY.LJIIJ;
            r6.LJJIJIIJIL(enumC133106Rd != null ? 1c8B.LIZ(enumC133106Rd) : 03vz.SuperHigh);
        }
        r6.LJIJ(c246406oY.LJ);
        if (c246406oY.LJIILJJIL != 0) {
            r6.LJII(34, 1);
        } else {
            r6.LJII(34, 0);
        }
        if (c246406oY.LJIILL == 0) {
            r6.LJII(37, 0);
        } else {
            r6.LJII(37, 1);
        }
        if (c246406oY.LJJIII == 2) {
            r6.LJIILLIIL(2, (String) null);
            ((TTVideoEngine) r6).LIZ.LLLLLZ = new 1RoU() { // from class: X.1WXz
                public final String LIZ(int i, Map map2) {
                    C246406oY c246406oY2 = c246406oY;
                    return 00fM.k4("https://%s/?%s", new Object[]{c246406oY2.LIZLLL, c246406oY2.LJI});
                }
            };
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(00fM.k4("https://%s/video/drm/v1/bdtoken?aid=", new Object[]{c246406oY.LJIIZILJ}));
            sbLIZ.append(c246406oY.LJII);
            sbLIZ.append("&vid=%s&kid=%s");
            r6.LLJJIII(02y4.LIZIZ(sbLIZ));
            r6.LJIILLIIL(1, c246406oY.LJFF);
            ((TTVideoEngine) r6).LIZ.LLLLLZ = new 1RoU() { // from class: X.1WXy
                public final String LIZ(int i, Map map2) {
                    StringBuilder sb = new StringBuilder();
                    HashMap map3 = (HashMap) map2;
                    if (map3.size() > 0) {
                        for (String str2 : map3.keySet()) {
                            sb.append("&");
                            sb.append(str2);
                            sb.append("=");
                            sb.append((String) map3.get(str2));
                        }
                    }
                    C246406oY c246406oY2 = c246406oY;
                    return 00fM.k4("%s/video/openapi/v1/?action=GetPlayInfo&video_id=%s&ptoken=%s&aid=%s%s", new Object[]{c246406oY2.LIZLLL, c246406oY2.LJ, c246406oY2.LJI, c246406oY2.LJII, sb.toString()});
                }
            };
        }
        if (c246406oY.LJIIIIZZ) {
            r6.LJII(33, 1);
            r6.LJII(17, 1);
        } else {
            r6.LJII(33, 0);
            r6.LJII(17, 0);
        }
    }

    @Override // X.AbstractC244601WXw, X.InterfaceC247006oe
    public final void LIZJ(03tI r4) {
        SimRadar.keyScan("TTPlayer", "EngineDataSourceHelper", new Object[]{"VidDataSource.onRelease"});
        ((CopyOnWriteArrayList) ((0450) ((03tC) r4).LJIJJLI).LL).remove(this);
    }

    @Override // X.InterfaceC247006oe
    public final void LIZLLL(Map<String, String> map) {
        ((HashMap) map).put("is_video_id", "1");
    }

    public final boolean LJJJJLL(0H7Y r5) {
        if (this.LL == null) {
            return false;
        }
        0K8x r2 = new 0K8x(r5);
        String str = this.LLJJIJI;
        boolean z = C182206eC.LIZ;
        03vz r1 = 1c8B.LIZ(03Y9.LIZ.LIZ().getProperResolution(str, r2));
        if (r1 == 03vz.Undefine) {
            r1 = TTVideoEngine.LJJIZ(r5, 03vz.Standard, 1);
        }
        this.LL.LJJIJIIJIL(r1);
        return false;
    }

    public final String toString() {
        return "VidDataSource";
    }
}
