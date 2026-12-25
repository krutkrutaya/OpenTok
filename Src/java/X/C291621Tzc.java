package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.scene.Scene;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Tzc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291621Tzc {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(0));

    public static final void LIZ(String str) {
        if (LIZIZ()) {
            C037104Lo.LIZ().LJJJJLI().endReport(str);
        }
    }

    public static final boolean LIZIZ() {
        return ((Boolean) LIZ.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZJ(X.03gf r5, final java.lang.String r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.0eGN
            if (r0 == 0) goto L27
            r4 = r7
            X.0eGN r4 = (X.0eGN) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r1 = 1
            if (r0 == 0) goto L2d
            if (r0 == r1) goto L44
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L27:
            X.0eGN r4 = new X.0eGN
            r4.<init>(r7)
            goto L12
        L2d:
            X.042g.LIZIZ(r3)
            boolean r0 = LIZIZ()
            if (r0 == 0) goto L4d
            X.1Tza r0 = new X.1Tza
            r0.<init>()
            r4.LLJJIJI = r1
            java.lang.Object r0 = r5.collect(r0, r4)
            if (r0 != r2) goto L47
            return r2
        L44:
            X.042g.LIZIZ(r3)
        L47:
            X.0bLq r0 = new X.0bLq
            r0.<init>()
            throw r0
        L4d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291621Tzc.LIZJ(X.03gf, java.lang.String, X.03z4):java.lang.Object");
    }

    public static final void LIZLLL(RecyclerView recyclerView, final String str) {
        if (C291721Tzm.LIZ()) {
            recyclerView.addOnScrollListener(new 00IG() { // from class: X.1Tzb
                public boolean LL;

                public final void LJJIIZI(RecyclerView recyclerView2, int i) {
                    boolean z;
                    if (i == 0) {
                        if (this.LL) {
                            C291621Tzc.LIZ(str);
                        }
                        z = false;
                    } else {
                        if (!this.LL) {
                            C291621Tzc.LJIIIIZZ(C284661Tme.LIZIZ, str, -1L, null, EnumC291591TzZ.SCROLL, 4);
                        }
                        z = true;
                    }
                    this.LL = z;
                }
            });
        }
    }

    public static final void LJ(C291581TzY c291581TzY, JSONObject jSONObject, long j) {
        String string;
        String string2;
        String string3;
        Object objOpt = jSONObject.opt("block_duration");
        Long lLJIILIIL = null;
        c291581TzY.LJJIIZI = (objOpt == null || (string3 = objOpt.toString()) == null) ? null : 02xx.LJIILIIL(string3);
        Object objOpt2 = jSONObject.opt("block_count");
        c291581TzY.LJJIJ = (objOpt2 == null || (string2 = objOpt2.toString()) == null) ? null : 02xx.LJIIJJI(string2);
        if (j > 0) {
            c291581TzY.LJJIII = Long.valueOf(j);
            return;
        }
        Object objOpt3 = jSONObject.opt("duration");
        if (objOpt3 != null && (string = objOpt3.toString()) != null) {
            lLJIILIIL = 02xx.LJIILIIL(string);
        }
        c291581TzY.LJJIII = lLJIILIIL;
    }

    public static final void LJFF(C291581TzY c291581TzY, JSONObject jSONObject) {
        String string;
        String string2;
        String string3;
        String string4;
        c291581TzY.LJJIIJ = Double.valueOf(jSONObject.optDouble("fps"));
        c291581TzY.LJJIIJZLJL = Integer.valueOf(jSONObject.optInt("drop_max"));
        c291581TzY.LJJIIZ = Integer.valueOf(jSONObject.optInt("weighted_drop_count"));
        c291581TzY.LJJIJIIJIL = Integer.valueOf(jSONObject.optInt("drop3"));
        Object objOpt = jSONObject.opt("drop3_dur");
        Long lLJIILIIL = null;
        c291581TzY.LJJIJIIJI = (objOpt == null || (string4 = objOpt.toString()) == null) ? null : 02xx.LJIILIIL(string4);
        Object objOpt2 = jSONObject.opt("drop3_duration_ratio");
        c291581TzY.LJJIJIL = (objOpt2 == null || (string3 = objOpt2.toString()) == null) ? null : 02xw.LJII(string3);
        c291581TzY.LJJIJL = Integer.valueOf(jSONObject.optInt("level_1"));
        c291581TzY.LJJIJLIJ = Integer.valueOf(jSONObject.optInt("level_2"));
        c291581TzY.LJJIL = Integer.valueOf(jSONObject.optInt("level_3"));
        c291581TzY.LJJIZ = Integer.valueOf(jSONObject.optInt("level_4"));
        Object objOpt3 = jSONObject.opt("drop7");
        c291581TzY.LJJJ = (objOpt3 == null || (string2 = objOpt3.toString()) == null) ? null : 02xx.LJIIJJI(string2);
        Object objOpt4 = jSONObject.opt("drop7_dur");
        if (objOpt4 != null && (string = objOpt4.toString()) != null) {
            lLJIILIIL = 02xx.LJIILIIL(string);
        }
        c291581TzY.LJJJI = lLJIILIIL;
    }

    public static final void LJI(C291581TzY c291581TzY, Map<String, String> map, EnumC291591TzZ enumC291591TzZ) {
        Long l;
        if (c291581TzY.LJJIIJ == null && ((l = c291581TzY.LJJIIZI) == null || l.longValue() == 0)) {
            return;
        }
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", c291581TzY.LIZ);
        c0ag4.LJ("enter_from", c291581TzY.LIZIZ);
        c0ag4.LJ("content_source", c291581TzY.LIZJ);
        c0ag4.LJ("content_type", c291581TzY.LIZLLL);
        c0ag4.LIZLLL(c291581TzY.LJ, "is_multi_content");
        c0ag4.LJ("shoot_way", c291581TzY.LJFF);
        c0ag4.LJ("effect_list", c291581TzY.LJI);
        c0ag4.LIZLLL(c291581TzY.LJII, "beautify_used");
        c0ag4.LIZLLL(c291581TzY.LJIIIIZZ, "is_quality_improve");
        c0ag4.LJ("filter_list", c291581TzY.LJIIIZ);
        c0ag4.LJ("sticker_list", c291581TzY.LJIIJ);
        c0ag4.LJ("prop_list", c291581TzY.LJIIJJI);
        c0ag4.LJ("music_id", c291581TzY.LJIIL);
        c0ag4.LJ(Scene.SCENE_SERVICE, c291581TzY.LJIL);
        c0ag4.LIZLLL(c291581TzY.LJJIII, "duration");
        c0ag4.LIZLLL(c291581TzY.LJJIIJ, "fps");
        c0ag4.LIZLLL(c291581TzY.LJJIIJZLJL, "drop_max");
        c0ag4.LIZLLL(c291581TzY.LJJIIZ, "weighted_drop_count");
        c0ag4.LIZLLL(c291581TzY.LJJIIZI, "block_duration");
        c0ag4.LIZLLL(c291581TzY.LJJIJ, "block_count");
        c0ag4.LIZLLL(c291581TzY.LJJIJIIJIL, "fps_block_count");
        c0ag4.LIZLLL(c291581TzY.LJJIJIIJI, "fps_block_duration");
        c0ag4.LIZLLL(c291581TzY.LJJIJIIJIL, "drop3");
        c0ag4.LIZLLL(c291581TzY.LJJIJIIJI, "drop3_dur");
        c0ag4.LIZLLL(c291581TzY.LJJIJIL, "drop3_duration_ratio");
        c0ag4.LIZLLL(c291581TzY.LJJIJL, "level_1");
        c0ag4.LIZLLL(c291581TzY.LJJIJLIJ, "level_2");
        c0ag4.LIZLLL(c291581TzY.LJJIL, "level_3");
        c0ag4.LIZLLL(c291581TzY.LJJIZ, "level_4");
        c0ag4.LIZ(enumC291591TzZ.getType(), "action");
        c0ag4.LIZLLL(c291581TzY.LJJJ, "drop7");
        c0ag4.LIZLLL(c291581TzY.LJJJI, "drop7_dur");
        Integer num = c291581TzY.LJJIFFI;
        if (num != null) {
            c0ag4.LIZ(num.intValue(), "video_cnt");
        }
        Integer num2 = c291581TzY.LJJII;
        if (num2 != null) {
            c0ag4.LIZ(num2.intValue(), "pic_cnt");
        }
        Integer num3 = c291581TzY.LJJ;
        if (num3 != null) {
            num3.intValue();
            c0ag4.LIZLLL(c291581TzY.LJJ, "creation_duration");
        }
        if (Intrinsics.LJI(c291581TzY.LIZIZ, "tool_edit_page") || Intrinsics.LJI(c291581TzY.LIZIZ, "tool_publish_page")) {
            c0ag4.LIZ(c291581TzY.LJJI, "source_is_hdr");
        }
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                c0ag4.LJ(entry.getKey(), entry.getValue());
            }
        }
        List list = 0R22.LIZ;
        0R22.LIZ("tool_performance_fps_info", c0ag4.LIZ);
    }

    public static final void LJII(String str, EnumC291591TzZ enumC291591TzZ) {
        LJIIIIZZ(C284661Tme.LIZIZ, str, C291721Tzm.LIZIZ().sceneCollectDuration, null, enumC291591TzZ, 4);
    }

    public static void LJIIIIZZ(C291581TzY c291581TzY, String str, long j, Map map, EnumC291591TzZ enumC291591TzZ, int i) {
        EnumC291591TzZ enumC291591TzZ2 = enumC291591TzZ;
        Map map2 = map;
        if ((i & 4) != 0) {
            map2 = null;
        }
        if ((i & 8) != 0) {
            enumC291591TzZ2 = EnumC291591TzZ.ANIM;
        }
        if (LIZIZ()) {
            C291581TzY c291581TzY2 = new C291581TzY(c291581TzY.LJJIII, c291581TzY.LJJIIJ, c291581TzY.LJJIIJZLJL, c291581TzY.LJJIIZ, c291581TzY.LJJIIZI, c291581TzY.LJJIJ, c291581TzY.LJJIJIIJI, c291581TzY.LJJIJIIJIL, c291581TzY.LJJIJIL, c291581TzY.LJJIJL, c291581TzY.LJJIJLIJ, c291581TzY.LJJIL, c291581TzY.LJJIZ, c291581TzY.LJJJ, c291581TzY.LJJJI);
            c291581TzY2.LJIL = str;
            C037104Lo.LIZ().LJJJJLI().getSceneFluencyInfo(str, j, new 0e55(c291581TzY2, j, map2, enumC291591TzZ2), new AwS562S0100000_41_I1(c291581TzY2, 0));
        }
    }
}
