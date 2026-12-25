package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS72S0301000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19DG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19DG implements 0NFL<C3101819Ce> {
    public final /* synthetic */ C19D4 LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ C3104719Dh LIZJ;
    public final /* synthetic */ C19DV LIZLLL;
    public final /* synthetic */ int LJ;

    public C19DG(int i, C19DV c19dv, C19D4 c19d4, C3104719Dh c3104719Dh, String str) {
        this.LIZ = c19d4;
        this.LIZIZ = str;
        this.LIZJ = c3104719Dh;
        this.LIZLLL = c19dv;
        this.LJ = i;
    }

    public final void LIZ(C19DR c19dr, C19DS c19ds) {
        Pair pair;
        C3101819Ce c3101819Ce = (C3101819Ce) c19ds;
        int i = this.LIZ.LIZ;
        double videoLength = r0.LIZJ.getVideoLength() / 1000.0d;
        if (c19dr.LIZ == 2) {
            0OaB.LIZ.clear();
            0OaB.LIZIZ = false;
            List<C19CU> list = c3101819Ce.LIZLLL;
            if (list.isEmpty()) {
                pair = new Pair("", "");
            } else {
                Effect effect = ((C19CU) ListProtector.get(list, 0)).LIZJ;
                String name = ((C19CU) ListProtector.get(list, 0)).LIZJ.getName();
                String strLJFF = 0ojH.LJFF(((C19CU) ListProtector.get(list, 0)).LIZJ);
                Iterator<C19CU> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (!Intrinsics.LJI(it2.next().LIZJ.getEffectId(), effect.getEffectId())) {
                        name = "Multiple";
                        strLJFF = "Multiple";
                        break;
                    }
                }
                pair = new Pair(name, strLJFF);
            }
            C19DH.LIZIZ(i, "bizType");
            C19DH.LIZLLL("effect_name", (String) pair.getFirst());
            C19DH.LIZLLL("speakerID", (String) pair.getSecond());
            C19DH.LIZIZ(0, "error_code");
            C19DH.LIZLLL("error_msg", "");
            C19DH.LIZIZ(0, "pipeline_state_code");
            C19DH.LIZIZ(0, "pipeline_error_stage");
            C19DH.LIZIZ(0, "process_track");
            C19DH.LIZ(0.0d, "extract_audio_cache_rate");
            C19DH.LIZ(0.0d, "upload_cache_rate");
            C19DH.LIZ(0.0d, "changed_cache_rate");
            C19DH.LIZ(0.0d, "export_duration");
            C19DH.LIZJ(0L, "upload_duration");
            C19DH.LIZJ(0L, "fetch_duration");
            C19DH.LIZJ(0L, "download_duration");
            C19DH.LIZIZ(c3101819Ce.LIZLLL.size(), "total_slots_size");
            C19DH.LIZIZ(0, "extract_max_file_length");
            C19DH.LIZIZ(0, "upload_max_file_length");
            C19DH.LIZIZ(0, "download_max_file_length");
            C19DH.LIZ(videoLength, "video_duration");
            C19DH.LIZLLL("logid", "");
        }
        if (Intrinsics.LJI(this.LIZ.LJII.get(this.LIZIZ), Boolean.TRUE) && c19dr.LIZ == 1) {
            0D5y.LIZIZ(0L, new C19DM(c19dr.LIZJ, this.LJ, this.LIZLLL, this.LIZJ, this.LIZIZ));
        }
    }

    public final void LIZIZ(C19DR c19dr, C19DS c19ds) {
        C3101819Ce c3101819Ce = (C3101819Ce) c19ds;
        if (Intrinsics.LJI(this.LIZ.LJII.get(this.LIZIZ), Boolean.TRUE)) {
            int i = c19dr.LIZ;
            int i2 = 0;
            if (i == 2) {
                C19DH.LIZIZ(0, "pipeline_state_code");
                C19DH.LIZJ(c3101819Ce.LIZ.LIZLLL, "total_duration");
                C19DH.LJFF();
            } else if (i == 1) {
                long j = c3101819Ce.LIZ.LJI;
                C3101619Cc c3101619Cc = c3101819Ce.LJIIJ;
                double d = c3101619Cc.LIZJ;
                int i3 = c3101619Cc.LIZLLL;
                if (c3101619Cc.LJ) {
                    i2 = c3101619Cc.LJFF ? 3 : 1;
                } else if (c3101619Cc.LJFF) {
                    i2 = 2;
                }
                C19DH.LJ(c19dr.LIZJ, j, d, i3, i2, c3101619Cc.LJI, c3101619Cc.LJII, "", null);
            }
            if (c19dr.LIZ == 2) {
                List<C19CU> list = c3101819Ce.LJFF;
                if (list == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                0D5y.LIZIZ(0L, new AwS72S0301000_31_I1(this.LJ, this.LIZLLL, this.LIZJ, this.LIZIZ, list, 5));
            }
        }
    }

    public final void LIZJ(C19DR c19dr, C19DS c19ds) {
        C3101819Ce c3101819Ce = (C3101819Ce) c19ds;
        if (Intrinsics.LJI(this.LIZ.LJII.get(this.LIZIZ), Boolean.TRUE)) {
            int i = c19dr.LIZ;
            if (i == 2) {
                C19DH.LIZIZ(-2, "pipeline_state_code");
                C19DH.LIZJ(c3101819Ce.LIZ.LIZLLL, "total_duration");
                C19DH.LJFF();
            } else {
                int i2 = 1;
                if (i == 1) {
                    C19DH.LIZIZ(c19dr.LIZJ, "pipeline_error_stage");
                    long j = c3101819Ce.LIZ.LJI;
                    C3101619Cc c3101619Cc = c3101819Ce.LJIIJ;
                    double d = c3101619Cc.LIZJ;
                    int i3 = c3101619Cc.LIZLLL;
                    if (!c3101619Cc.LJ) {
                        i2 = c3101619Cc.LJFF ? 2 : 0;
                    } else if (c3101619Cc.LJFF) {
                        i2 = 3;
                    }
                    C19DH.LJ(c19dr.LIZJ, j, d, i3, i2, c3101619Cc.LJI, c3101619Cc.LJII, c3101619Cc.LJIIIZ, c3101619Cc.LJIIIIZZ);
                }
            }
            if (c19dr.LIZ == 2) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("curHandlerName", c19dr.LIZIZ);
                linkedHashMap.put("curHandlerId", String.valueOf(c19dr.LIZJ));
                Integer num = (Integer) ((LinkedHashMap) 0YiF.LIZ).get(Integer.valueOf(c19dr.LIZJ));
                0D5y.LIZIZ(0L, new AwS72S0301000_31_I1(this.LIZJ, this.LIZLLL, this.LIZIZ, this.LJ, new 0OaA(num != null ? num.intValue() : -1, linkedHashMap, c3101819Ce.LJFF, 8), 4));
            }
        }
    }
}
