package X;

import com.bytedance.android.livesdk.livesetting.game.GameKeytimeRecognitionLiveSetting;
import com.bytedance.android.livesdk.livesetting.game.GameRestRecognitionLiveSetting;
import com.bytedance.android.livesdk.livesetting.game.VirtualSexualRecognitionGamesOptSetting;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1DnV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169261DnV {
    public String LIZ;
    public final long LIZIZ;
    public final HashMap<String, C169281DnX> LIZJ = new HashMap<>();
    public StringBuilder LIZLLL = new StringBuilder("");
    public StringBuilder LJ = new StringBuilder("");
    public StringBuilder LJFF = new StringBuilder("");

    public C169261DnV(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final void LIZ(C169481Dnr c169481Dnr) {
        if (c169481Dnr == null || c169481Dnr.LIZLLL != EnumC169581Do1.KEY_TIME) {
            return;
        }
        if (GameKeytimeRecognitionLiveSetting.INSTANCE.getValue().modelOpt) {
            float[] fArr = c169481Dnr.LIZIZ;
            if (fArr.length < 6) {
                return;
            }
            if (C169271DnW.LJ(fArr)) {
                LIZIZ(c169481Dnr);
                LJFF(c169481Dnr);
                return;
            }
            float f = c169481Dnr.LIZIZ[EnumC169301DnZ.NON_TIME.getIdx()];
            StringBuilder sb = this.LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(f);
            sbLIZ.append(',');
            sb.append(02y4.LIZIZ(sbLIZ));
            this.LJ.append("noneTime,");
            this.LJFF.append("noneKill,");
            return;
        }
        float[] fArr2 = c169481Dnr.LIZIZ;
        if (fArr2.length < 8) {
            return;
        }
        if (C169271DnW.LJFF(fArr2) || C169271DnW.LJIIJJI(fArr2) || C169271DnW.LIZ(fArr2)) {
            LIZIZ(c169481Dnr);
            LJFF(c169481Dnr);
            return;
        }
        float f2 = c169481Dnr.LIZIZ[EnumC169291DnY.NON_TIME.getIdx()];
        StringBuilder sb2 = this.LIZLLL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(f2);
        sbLIZ2.append(',');
        sb2.append(02y4.LIZIZ(sbLIZ2));
        this.LJ.append("noneTime,");
        this.LJFF.append("noneKill,");
    }

    public final void LIZIZ(C169481Dnr c169481Dnr) {
        if (c169481Dnr == null || c169481Dnr.LIZLLL != EnumC169581Do1.KEY_TIME) {
            return;
        }
        String str = "teammate";
        if (GameKeytimeRecognitionLiveSetting.INSTANCE.getValue().modelOpt) {
            float[] fArr = c169481Dnr.LIZIZ;
            if (fArr.length >= 6 && C169271DnW.LJI(fArr)) {
                float f = c169481Dnr.LIZIZ[EnumC169301DnZ.SELF_KILL.getIdx()] + c169481Dnr.LIZIZ[EnumC169301DnZ.TEAMMATE_KILL.getIdx()] + c169481Dnr.LIZIZ[EnumC169301DnZ.ENEMY_KILL.getIdx()];
                StringBuilder sb = this.LIZLLL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(f);
                sbLIZ.append(',');
                sb.append(02y4.LIZIZ(sbLIZ));
                this.LJ.append("killTime,");
                if (C169271DnW.LJIIIIZZ(c169481Dnr.LIZIZ)) {
                    str = "self";
                } else if (!C169271DnW.LJIIJ(c169481Dnr.LIZIZ)) {
                    str = "enemy";
                }
                StringBuilder sb2 = this.LJFF;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append(',');
                sb2.append(02y4.LIZIZ(sbLIZ2));
                return;
            }
            return;
        }
        float[] fArr2 = c169481Dnr.LIZIZ;
        if (fArr2.length >= 8 && C169271DnW.LJFF(fArr2)) {
            float f2 = c169481Dnr.LIZIZ[EnumC169291DnY.KILL_TIME.getIdx()];
            StringBuilder sb3 = this.LIZLLL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(f2);
            sbLIZ3.append(',');
            sb3.append(02y4.LIZIZ(sbLIZ3));
            this.LJ.append("killTime,");
            if (C169271DnW.LJII(c169481Dnr.LIZIZ)) {
                str = "self";
            } else if (!C169271DnW.LJIIIZ(c169481Dnr.LIZIZ)) {
                str = "enemy";
            }
            StringBuilder sb4 = this.LJFF;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(str);
            sbLIZ4.append(',');
            sb4.append(02y4.LIZIZ(sbLIZ4));
        }
    }

    public final void LIZJ(C169481Dnr c169481Dnr, C169281DnX c169281DnX) {
        if (c169481Dnr == null || c169281DnX == null || c169481Dnr.LIZLLL != EnumC169581Do1.MLBB_HERO) {
            return;
        }
        float f = c169281DnX.LJIIJ.LIZJ;
        StringBuilder sb = this.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(f);
        sbLIZ.append(',');
        sb.append(02y4.LIZIZ(sbLIZ));
        this.LJ.append(f > c169481Dnr.LJ ? "AaaNoHero" : c169281DnX.LJIIJ.LIZIZ);
    }

    public final synchronized void LIZLLL(C169281DnX c169281DnX, C169481Dnr c169481Dnr, String str, String str2, boolean z) {
        String string;
        Long l;
        float f = c169481Dnr != null ? c169481Dnr.LJ : 1.0f;
        int size = this.LIZJ.size();
        if (c169281DnX != null) {
            HashMap<String, C169281DnX> map = this.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("duration_index_");
            sbLIZ.append(size);
            map.put(02y4.LIZIZ(sbLIZ), c169281DnX);
        }
        LJI(c169481Dnr);
        LIZ(c169481Dnr);
        if (c169481Dnr != null && c169481Dnr.LIZLLL == EnumC169581Do1.KEY_GAP) {
            float f2 = c169481Dnr.LIZ;
            StringBuilder sb = this.LIZLLL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(f2);
            sbLIZ2.append(',');
            sb.append(02y4.LIZIZ(sbLIZ2));
        }
        LIZJ(c169481Dnr, c169281DnX);
        Map map2 = 0ANd.LIZ;
        if ((!this.LIZJ.isEmpty()) && (this.LIZJ.size() >= 10 || z)) {
            if (this.LIZLLL.length() > 0) {
                StringBuilder sb2 = this.LIZLLL;
                sb2.deleteCharAt(sb2.length() - 1);
            }
            if (this.LJ.length() > 0 && !z) {
                StringBuilder sb3 = this.LJ;
                sb3.deleteCharAt(sb3.length() - 1);
            }
            if (this.LJFF.length() > 0 && !z) {
                StringBuilder sb4 = this.LJFF;
                sb4.deleteCharAt(sb4.length() - 1);
            }
            0H0z r2 = 0H0y.LIZ("livesdk_client_intelligent_online_performance");
            r2.LJJIIZ(str, "scene");
            r2.LJJIIZ(this.LIZ, "model_name");
            r2.LJJIIJZLJL(Float.valueOf(f), "model_threshold");
            r2.LJJIIZ(Long.valueOf(this.LIZIZ), "room_id");
            r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
            r2.LJJIIZ(this.LIZLLL.toString(), "model_score");
            r2.LJJIIZ(this.LJ.toString(), "scene_result");
            r2.LJJIIZ(this.LJFF.toString(), "scene_result_sub");
            if (GameRestRecognitionLiveSetting.INSTANCE.getValue().enableFunction || VirtualSexualRecognitionGamesOptSetting.INSTANCE.getValue() || GameKeytimeRecognitionLiveSetting.INSTANCE.getValue().modelFusionTagOpt) {
                r2.LJJIIZ(str2, "game_name");
            } else {
                GameTag gameTag = 0ilq.SCREEN_RECORD.getGameTag();
                if (gameTag == null || (l = gameTag.id) == null || (string = l.toString()) == null) {
                    string = "";
                }
                r2.LJJIIZ(string, "game_name");
            }
            for (Map.Entry<String, C169281DnX> entry : this.LIZJ.entrySet()) {
                JSONObject jSONObjectPut = new JSONObject().put("part1_duration", entry.getValue().LIZLLL).put("part2_duration", entry.getValue().LJ).put("part3_duration", entry.getValue().LJFF);
                C169281DnX value = entry.getValue();
                r2.LJJIIZ(00fM.I3(jSONObjectPut.put("full_duration", value.LIZLLL + value.LJ + value.LJFF).put("kill_time", Float.valueOf(entry.getValue().LJI.LIZIZ)).put("victory_time", Float.valueOf(entry.getValue().LJI.LIZJ)).put("defeat_time", Float.valueOf(entry.getValue().LJI.LIZLLL)).put("none_time", Float.valueOf(entry.getValue().LJI.LIZ)).put("teammate_kill", Float.valueOf(entry.getValue().LJI.LJI)).put("enemy_kill", Float.valueOf(entry.getValue().LJI.LJII)).put("none_kill", Float.valueOf(entry.getValue().LJI.LJ)).put("self_kill", Float.valueOf(entry.getValue().LJI.LJFF)).put("scene", entry.getValue().LJII).put("new_model", entry.getValue().LJIIIIZZ).put("old_model", entry.getValue().LJIIIZ).put("hero_id", entry.getValue().LJIIJ.LIZ).put("hero_name", entry.getValue().LJIIJ.LIZIZ).put("hero_score", Float.valueOf(entry.getValue().LJIIJ.LIZJ))), entry.getKey());
            }
            r2.LIZ();
            Map map3 = 0ANd.LIZ;
            this.LIZJ.clear();
            this.LIZLLL = new StringBuilder();
            this.LJ = new StringBuilder();
            this.LJFF = new StringBuilder();
        }
    }

    public final void LJFF(C169481Dnr c169481Dnr) {
        if (c169481Dnr == null || c169481Dnr.LIZLLL != EnumC169581Do1.KEY_TIME) {
            return;
        }
        if (GameKeytimeRecognitionLiveSetting.INSTANCE.getValue().modelOpt) {
            float[] fArr = c169481Dnr.LIZIZ;
            if (fArr.length < 6) {
                return;
            }
            if (C169271DnW.LJIIL(fArr)) {
                this.LJ.append("VictoryTime,");
                this.LJFF.append("VictoryTime,");
                float f = c169481Dnr.LIZIZ[EnumC169301DnZ.VICTORY_TIME.getIdx()];
                StringBuilder sb = this.LIZLLL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(f);
                sbLIZ.append(',');
                sb.append(02y4.LIZIZ(sbLIZ));
                return;
            }
            if (C169271DnW.LIZIZ(c169481Dnr.LIZIZ)) {
                this.LJ.append("DefeatTime,");
                this.LJFF.append("DefeatTime,");
                float f2 = c169481Dnr.LIZIZ[EnumC169301DnZ.DEFEAT_TIME.getIdx()];
                StringBuilder sb2 = this.LIZLLL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(f2);
                sbLIZ2.append(',');
                sb2.append(02y4.LIZIZ(sbLIZ2));
                return;
            }
            return;
        }
        float[] fArr2 = c169481Dnr.LIZIZ;
        if (fArr2.length < 8) {
            return;
        }
        if (C169271DnW.LJIIJJI(fArr2)) {
            this.LJ.append("VictoryTime,");
            this.LJFF.append("VictoryTime,");
            float f3 = c169481Dnr.LIZIZ[EnumC169291DnY.VICTORY_TIME.getIdx()];
            StringBuilder sb3 = this.LIZLLL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(f3);
            sbLIZ3.append(',');
            sb3.append(02y4.LIZIZ(sbLIZ3));
            return;
        }
        if (C169271DnW.LIZ(c169481Dnr.LIZIZ)) {
            this.LJ.append("DefeatTime,");
            this.LJFF.append("DefeatTime,");
            float f4 = c169481Dnr.LIZIZ[EnumC169291DnY.DEFEAT_TIME.getIdx()];
            StringBuilder sb4 = this.LIZLLL;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(f4);
            sbLIZ4.append(',');
            sb4.append(02y4.LIZIZ(sbLIZ4));
        }
    }

    public final void LJI(C169481Dnr c169481Dnr) {
        if (c169481Dnr == null || c169481Dnr.LIZLLL != EnumC169581Do1.SEXUAL) {
            return;
        }
        float f = c169481Dnr.LIZ;
        StringBuilder sb = this.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(f);
        sbLIZ.append(',');
        sb.append(02y4.LIZIZ(sbLIZ));
        this.LJ.append(f > c169481Dnr.LJ ? "sexual," : "noneTime");
        this.LJFF.append("noneKill,");
    }
}
