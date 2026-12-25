package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.030D;
import X.03z4;
import X.047M;
import X.05xg;
import X.063X;
import X.0IUC;
import X.0Noh;
import X.0aaU;
import X.C257610xZx;
import X.C257620xZy;
import X.C262760xiG;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.gamora.editor.music.effect.MusicInfoAndEffectUseCount;
import com.ss.android.ugc.gamora.editor.music.effect.RecommendMusic;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS53S0200100_26_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS53S0200100_26_I1(long j, C262760xiG c262760xiG, 0aaU r6, int i) {
        super(1);
        this.$t = i;
        this.j2 = j;
        this.l0 = c262760xiG;
        this.l1 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS53S0200100_26_I1(long j, IMusicRequestParam iMusicRequestParam, 0IUC r6, int i) {
        super(1);
        this.$t = i;
        this.j2 = j;
        this.l0 = iMusicRequestParam;
        this.l1 = r6;
    }

    public static final Object invoke$0(AwS53S0200100_26_I1 awS53S0200100_26_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("totaltime", awS53S0200100_26_I1.j2 - ((C262760xiG) awS53S0200100_26_I1.l0).LIZ);
        C262760xiG c262760xiG = (C262760xiG) awS53S0200100_26_I1.l0;
        long j = awS53S0200100_26_I1.j2 - ((0aaU) awS53S0200100_26_I1.l1).LIZIZ;
        c262760xiG.getClass();
        jSONObject.put("first_frame_duration_legacy", j);
        int i = c262760xiG.LIZIZ;
        jSONObject.put("ffd_correction_reason", i != 1 ? i != 2 ? i != 3 ? "none" : "process_restore" : "screen_lock" : "app_background");
        Long l = c262760xiG.LIZLLL;
        if (l != null) {
            jSONObject.put("first_frame_duration_from_process_start", l.longValue());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS53S0200100_26_I1 awS53S0200100_26_I1, Object obj) {
        C257620xZy c257620xZy = (C257620xZy) obj;
        0Noh r2 = 0Noh.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecommendMusicByEffectManager getRecommendMusicWithSoftLined.");
        sbLIZ.append(c257620xZy);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        long jCurrentTimeMillis = System.currentTimeMillis() - awS53S0200100_26_I1.j2;
        if (Intrinsics.LJI(c257620xZy, C257620xZy.LIZIZ)) {
            063X r1 = C257610xZx.LIZ(jCurrentTimeMillis, (IMusicRequestParam) awS53S0200100_26_I1.l0);
            r1.LIZJ(-1, "error_code");
            047M.LJIIZILJ("tools_mix_material_request_effect_music", r1.LIZ);
            03z4 r0 = (03z4) awS53S0200100_26_I1.l1;
            030D.constructor-impl((Object) null);
            r0.resumeWith((Object) null);
        } else {
            RecommendMusic recommendMusic = c257620xZy.LIZ;
            List<MusicInfoAndEffectUseCount> musicList = recommendMusic != null ? recommendMusic.getMusicList() : null;
            if (musicList == null || musicList.isEmpty()) {
                063X r02 = C257610xZx.LIZ(jCurrentTimeMillis, (IMusicRequestParam) awS53S0200100_26_I1.l0);
                r02.LIZJ(0, "error_code");
                047M.LJIIZILJ("tools_mix_material_request_effect_music", r02.LIZ);
                03z4 r03 = (03z4) awS53S0200100_26_I1.l1;
                030D.constructor-impl((Object) null);
                r03.resumeWith((Object) null);
            } else {
                03z4 r04 = (03z4) awS53S0200100_26_I1.l1;
                030D.constructor-impl(c257620xZy);
                r04.resumeWith(c257620xZy);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
