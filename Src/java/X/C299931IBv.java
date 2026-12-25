package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1IBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299931IBv implements C1IC2 {
    public final 1UNy LIZ = 1UNy.CANVAS_BOT_SCENARIO_CANVAS;
    public final EnumC214401Eme LIZIZ = EnumC214401Eme.USER;

    public static String LJIIJ(C299941IBw c299941IBw) {
        Integer num = c299941IBw.LJII;
        if (num == null || num.intValue() != 6) {
            return null;
        }
        String str = c299941IBw.LIZJ;
        if (str != null && !c0.LJJJJJ(str)) {
            return null;
        }
        String strLJJJZ = c299941IBw.LJ;
        if (strLJJJZ == null) {
            strLJJJZ = "";
        }
        if (w.LJJIIZ(strLJJJZ, "playable.fyp:", false)) {
            strLJJJZ = c0.LJJJZ("playable.fyp:", strLJJJZ);
            if (!(!c0.LJJJJJ(strLJJJZ))) {
                return null;
            }
        } else {
            if (w.LJJIIZ(strLJJJZ, "playable.fyp", false)) {
                return null;
            }
            if (!(!c0.LJJJJJ(strLJJJZ))) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("legacy-session:");
                sbLIZ.append(c299941IBw.LIZ.LIZ);
                return C753602y4.LIZIZ(sbLIZ);
            }
        }
        return strLJJJZ;
    }

    @Override // X.C1IC2
    public final boolean LIZ() {
        return false;
    }

    @Override // X.C1IC2
    public final boolean LIZIZ(C1I73 c1i73) {
        return Intrinsics.LJI(c1i73.LIZIZ, C297751I3l.LIZ) && Intrinsics.LJI(c1i73.LIZ.LIZ, "playable.fyp.create");
    }

    @Override // X.C1IC2
    public final C299951IBx LIZJ(C1I73 c1i73, C299941IBw c299941IBw) {
        0w5I r3;
        boolean zLJI;
        if (!Intrinsics.LJI(c1i73.LIZIZ, C297751I3l.LIZ) || (r3 = LJFF(c299941IBw)) == null) {
            return null;
        }
        String str = c1i73.LIZ.LIZ;
        if (!Intrinsics.LJI(str, "playable.fyp.create")) {
            if (Intrinsics.LJI(str, "playable.fyp.session")) {
                zLJI = Intrinsics.LJI(c1i73.LIZ.LIZIZ, c299941IBw.LIZ.LIZ);
            }
            return null;
        }
        zLJI = Intrinsics.LJI(c1i73.LIZ.LIZIZ, r3.LIZIZ);
        if (zLJI) {
            return new C299951IBx(r3, null, C1IIT.LIZ(c299941IBw.LJIIIIZZ), 2);
        }
        return null;
    }

    @Override // X.C1IC2
    public final boolean LJ(0ORx r2) {
        return false;
    }

    @Override // X.C1IC2
    public final 0w5I LJFF(C299941IBw c299941IBw) {
        String strLJIIJ = LJIIJ(c299941IBw);
        if (strLJIIJ != null) {
            return new 0w5I("playable.fyp.create", strLJIIJ);
        }
        return null;
    }

    @Override // X.C1IC2
    public final 1UNy LJI() {
        return this.LIZ;
    }

    @Override // X.C1IC2
    public final boolean LJII(C299941IBw c299941IBw) {
        return LJIIJ(c299941IBw) != null;
    }

    @Override // X.C1IC2
    public final EnumC214401Eme LJIIIIZZ() {
        return this.LIZIZ;
    }

    @Override // X.C1IC2
    public final Object LJIIIZ(C1I73 c1i73, C1ICA c1ica, 03z4<? super 0OSA> r14) {
        1buP r10;
        if (!LIZIZ(c1i73)) {
            throw new IllegalStateException("Check failed.");
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("playable.fyp:");
        sbLIZ.append(c1i73.LIZ.LIZIZ);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        0w5Z r1 = c1i73.LJ;
        if (r1 instanceof C299861IBo) {
            r10 = ((C299861IBo) r1).LIZ;
        } else {
            r10 = null;
            if (r1 instanceof C1I99) {
                PlayableEtAttribution playableEtAttribution = ((C1I99) r1).LIZ;
                playableEtAttribution.getClass();
                04ex r2 = new 04ex();
                String strLIZIZ2 = PlayableEtAttribution.LIZIZ(playableEtAttribution.remixVersionId);
                if (strLIZIZ2.length() > 0) {
                    r2.put("playable_remix_version_id", strLIZIZ2);
                }
                String strLIZIZ3 = PlayableEtAttribution.LIZIZ(playableEtAttribution.templateId);
                if (strLIZIZ3.length() > 0) {
                    r2.put("playable_template_id", strLIZIZ3);
                }
                r10 = C1IIT.LIZIZ(C754002y8.LIZIZ(r2));
            }
        }
        return new 0OSA(6, (String) null, strLIZIZ, (Long) null, C754102y9.LJII(), r10);
    }
}
