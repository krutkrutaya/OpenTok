package X;

import Y.ARunnableS20S1200000_35_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.api.lite.ILiteTemplateService;
import com.ss.android.ugc.aweme.autocut.route.IAIAutoCutSession;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import java.util.Collection;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1HJQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HJQ {
    public static final /* synthetic */ int LJIILJJIL = 0;
    public final C1HJX LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public C1HGI LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public String LJIIJ;
    public final Set<C1HGI> LJIIJJI = Collections.newSetFromMap(new IdentityHashMap());
    public final C276811HKx LJIIL = new C1HL6() { // from class: X.1HKx
        @Override // X.C1HL6
        public final void LIZ(C276841HLa c276841HLa) {
            this.LIZ.LJII(c276841HLa, "listener");
        }
    };
    public final BPEAHandler LJIILIIL = new BPEAHandler(Looper.getMainLooper());

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1HKx] */
    public C1HJQ(C1HJI c1hji) {
        this.LIZ = c1hji;
    }

    public static void LIZ(C1HGI c1hgi, C1HGI c1hgi2) {
        if (c1hgi == c1hgi2 || c1hgi2.LJIIZILJ != null) {
            return;
        }
        c1hgi2.LJIJI = c1hgi.LJIJI;
        c1hgi2.LJIJJ = c1hgi.LJIJJ;
        c1hgi2.LJIJJLI = c1hgi.LJIJJLI;
        c1hgi2.LJIL = c1hgi.LJIL;
        c1hgi2.LJJ = c1hgi.LJJ;
        c1hgi2.LJIIZILJ = c1hgi.LJIIZILJ;
    }

    public static void LJIIIIZZ(String str) {
        1Q5K.LIZIZ(str);
    }

    public static IAIAutoCutSession LJIIJJI() {
        return (IAIAutoCutSession) PluggableExtentionKt.pluggableSpi$default(IAIAutoCutSession.class, false, false, false, 14, null);
    }

    public final String LIZIZ(String str) {
        C1HGI c1hgi;
        if (this.LJI || (c1hgi = this.LJII) == null) {
            return null;
        }
        if (!Intrinsics.LJI(str, "panel") && !this.LIZ.LJLJJLL()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("flush keep pending from=");
            sbLIZ.append(str);
            sbLIZ.append(" id=");
            sbLIZ.append(c1hgi.LIZJ());
            0dJH.LIZ(C753602y4.LIZIZ(sbLIZ));
            return null;
        }
        this.LJII = null;
        boolean z = this.LJIIIIZZ;
        this.LJIIIIZZ = false;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("flush pending from=");
        sbLIZ2.append(str);
        sbLIZ2.append(" id=");
        sbLIZ2.append(c1hgi.LIZJ());
        sbLIZ2.append(" uiOnly=");
        sbLIZ2.append(z);
        sbLIZ2.append(" visible=");
        sbLIZ2.append(this.LIZ.LJLJJLL());
        0dJH.LIZ(C753602y4.LIZIZ(sbLIZ2));
        int iOrdinal = LIZJ(c1hgi, z, false, Intrinsics.LJI(str, "panel")).ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            if (!this.LJ) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("flushed=");
                sbLIZ3.append(str);
                LJIIL(C753602y4.LIZIZ(sbLIZ3));
                return null;
            }
        } else {
            if (iOrdinal == 2) {
                if (C276721HKo.LIZ(this.LJIIJ)) {
                    this.LJII = c1hgi;
                    this.LJIIIIZZ = z;
                }
                return this.LJIIJ;
            }
            if (iOrdinal != 3) {
                throw new 09uT();
            }
            this.LJII = c1hgi;
            this.LJIIIIZZ = z;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x01df, code lost:
    
        if (r2 == null) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x02a5, code lost:
    
        if (r10 != null) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0306  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.EnumC214581Emw LIZJ(X.C1HGI r13, boolean r14, boolean r15, boolean r16) {
        /*
            Method dump skipped, instructions count: 926
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HJQ.LIZJ(X.1HGI, boolean, boolean, boolean):X.1Emw");
    }

    public final void LIZLLL(String str, C1HJA c1hja, boolean z, String str2) {
        if (this.LJI) {
            return;
        }
        040A.LIZLLL(this.LIZ.getScope(), (CoroutineContext) null, (040F) null, new C1HJ5(this, str, z, str2, c1hja, null), 3);
    }

    public final boolean LJ() {
        IAIAutoCutSession iAIAutoCutSessionLJIIJJI;
        C276841HLa c276841HLaLJFF;
        if (LJIILIIL() != null) {
            return false;
        }
        String strLJ = this.LIZ.LJ();
        if ((strLJ == null && (strLJ = 19ae.LIZIZ(this.LIZ.getEditModel())) == null) || (iAIAutoCutSessionLJIIJJI = LJIIJJI()) == null || (c276841HLaLJFF = iAIAutoCutSessionLJIIJJI.LJFF()) == null) {
            return false;
        }
        return 19ae.LIZ(strLJ, c276841HLaLJFF.LIZIZ.LIZIZ) || 19ae.LIZ(strLJ, c276841HLaLJFF.LIZIZ.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJFF() throws 09uT {
        C276841HLa c276841HLaLJFF;
        if (!this.LJI && this.LIZ.getEditModel().getVoiceVolume() > 0.0f) {
            C1HGI c1hgi = this.LJII;
            if (c1hgi != null) {
                this.LJII = null;
                this.LJIIIIZZ = false;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("originOn flush parked id=");
                sbLIZ.append(c1hgi.LIZJ());
                0dJH.LIZ(C753602y4.LIZIZ(sbLIZ));
                int iOrdinal = LIZJ(c1hgi, false, !this.LIZ.LJLJJLL(), this.LIZ.LJLJJLL()).ordinal();
                if (iOrdinal == 0 || iOrdinal == 1) {
                    this.LJIIJ = null;
                    if (this.LJ) {
                        return;
                    }
                    LJIIL("originOn");
                    return;
                }
                if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        throw new 09uT();
                    }
                    this.LJII = c1hgi;
                    this.LJIIIIZZ = false;
                    return;
                }
                if (C276721HKo.LIZ(this.LJIIJ)) {
                    this.LJII = c1hgi;
                    this.LJIIIIZZ = false;
                    return;
                }
                return;
            }
            IAIAutoCutSession iAIAutoCutSessionLJIIJJI = LJIIJJI();
            if (iAIAutoCutSessionLJIIJJI == null || (c276841HLaLJFF = iAIAutoCutSessionLJIIJJI.LJFF()) == null || c276841HLaLJFF.LJ != C1HJA.VIBE_CAPTION) {
                return;
            }
            String str = c276841HLaLJFF.LIZ;
            if (C1FNB.LIZ(str) && str != null && LJ()) {
                List<C1HGI> listLIZLLL = this.LIZ.LIZLLL();
                if (!(listLIZLLL instanceof Collection) || !listLIZLLL.isEmpty()) {
                    for (C1HGI c1hgi2 : listLIZLLL) {
                        if (C275441HFq.LIZLLL(c1hgi2) && Intrinsics.LJI(c1hgi2.LIZJ(), str)) {
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("originOn skip alreadyInList id=");
                            sbLIZ2.append(str);
                            0dJH.LIZ(C753602y4.LIZIZ(sbLIZ2));
                            return;
                        }
                    }
                }
                if (!this.LIZLLL || C276721HKo.LIZ(this.LJIIJ)) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("originOn insert lastRequest id=");
                    sbLIZ3.append(str);
                    0dJH.LIZ(C753602y4.LIZIZ(sbLIZ3));
                    this.LIZLLL = true;
                    LIZLLL(str, c276841HLaLJFF.LJ, false, "originOn");
                    return;
                }
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("originOn skip alreadyHandled id=");
                sbLIZ4.append(str);
                sbLIZ4.append(" skip=");
                String str2 = this.LJIIJ;
                if (str2 == null) {
                    str2 = "";
                }
                sbLIZ4.append(str2);
                0dJH.LIZ(C753602y4.LIZIZ(sbLIZ4));
            }
        }
    }

    public final void LJI(C276841HLa c276841HLa, String str) {
        String str2;
        String str3;
        String str4;
        if (this.LJI) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("routeDone skip destroyed from=");
            sbLIZ.append(str);
            0dJH.LIZ(C753602y4.LIZIZ(sbLIZ));
            return;
        }
        if (this.LIZLLL) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("routeDone skip alreadyHandled from=");
            sbLIZ2.append(str);
            0dJH.LIZ(C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        this.LIZLLL = true;
        if (this.LJFF) {
            IAIAutoCutSession iAIAutoCutSessionLJIIJJI = LJIIJJI();
            if (iAIAutoCutSessionLJIIJJI != null) {
                iAIAutoCutSessionLJIIJJI.LIZJ(this.LJIIL);
            }
            this.LJFF = false;
        }
        if (c276841HLa == null || (str2 = c276841HLa.LIZ) == null || !C1FNB.LIZ(str2)) {
            str2 = null;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("routeDone from=");
        sbLIZ3.append(str);
        sbLIZ3.append(" kind=");
        sbLIZ3.append(c276841HLa != null ? c276841HLa.LJ : null);
        sbLIZ3.append(" id=");
        sbLIZ3.append(c276841HLa != null ? c276841HLa.LIZ : null);
        sbLIZ3.append(" people=");
        if (c276841HLa == null || (str3 = c276841HLa.LJFF) == null) {
            str3 = "other";
        }
        sbLIZ3.append(str3);
        sbLIZ3.append(" blankId=");
        sbLIZ3.append(str2 == null);
        0dJH.LIZ(C753602y4.LIZIZ(sbLIZ3));
        if (c276841HLa == null || c276841HLa.LJ == C1HJA.UNKNOWN) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("insert skip invalidRoute kind=");
            sbLIZ4.append(c276841HLa != null ? c276841HLa.LJ : null);
            sbLIZ4.append(" id=");
            sbLIZ4.append(c276841HLa != null ? c276841HLa.LIZ : null);
            0dJH.LIZIZ(C753602y4.LIZIZ(sbLIZ4));
            LJIIL("invalidRoute");
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("skip invalidRoute kind=");
            sbLIZ5.append(c276841HLa != null ? c276841HLa.LJ : null);
            sbLIZ5.append(" id=");
            sbLIZ5.append(c276841HLa != null ? c276841HLa.LIZ : null);
            LJIIIIZZ(C753602y4.LIZIZ(sbLIZ5));
            return;
        }
        if (str2 == null) {
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append("insert skip noTemplateId kind=");
            sbLIZ6.append(c276841HLa.LJ);
            sbLIZ6.append(" id=");
            sbLIZ6.append(c276841HLa.LIZ);
            0dJH.LIZIZ(C753602y4.LIZIZ(sbLIZ6));
            LJIIL("noTemplateId");
            StringBuilder sbLIZ7 = C753602y4.LIZ();
            sbLIZ7.append("skip noTemplateId kind=");
            sbLIZ7.append(c276841HLa.LJ);
            LJIIIIZZ(C753602y4.LIZIZ(sbLIZ7));
            return;
        }
        if (((Boolean) C1HKO.LIZ.getValue()).booleanValue()) {
            StringBuilder sbLIZ8 = C753602y4.LIZ();
            sbLIZ8.append("insert skip onlyRoute kind=");
            sbLIZ8.append(c276841HLa.LJ);
            sbLIZ8.append(" id=");
            sbLIZ8.append(str2);
            0dJH.LIZ(C753602y4.LIZIZ(sbLIZ8));
            LJIIL("onlyRoute");
            StringBuilder sbLIZ9 = C753602y4.LIZ();
            sbLIZ9.append("skip onlyRoute kind=");
            sbLIZ9.append(c276841HLa.LJ);
            LJIIIIZZ(C753602y4.LIZIZ(sbLIZ9));
            return;
        }
        if (c276841HLa.LJ == C1HJA.BEAT_ENHANCE) {
            C1HJP c1hjp = C1HJP.LIZ;
            C287251HkV c287251HkV = c276841HLa.LIZJ;
            if (c287251HkV == null || (str4 = c287251HkV.LIZ) == null) {
                str4 = "";
            }
            VideoPublishEditModel editModel = this.LIZ.getEditModel();
            c1hjp.getClass();
            if (true ^ c0.LJJJJJ(str4)) {
                ILiteTemplateService iLiteTemplateServiceLIZ = 0dJD.LIZ();
                if (iLiteTemplateServiceLIZ == null) {
                    StringBuilder sbLIZ10 = C753602y4.LIZ();
                    sbLIZ10.append("lite preload music skip noService music=");
                    sbLIZ10.append(str4);
                    0dJH.LIZIZ(C753602y4.LIZIZ(sbLIZ10));
                } else {
                    StringBuilder sbLIZ11 = C753602y4.LIZ();
                    sbLIZ11.append("lite preload music=");
                    sbLIZ11.append(str4);
                    sbLIZ11.append(" (detail + beats + chorus)");
                    0dJH.LIZ(C753602y4.LIZIZ(sbLIZ11));
                    iLiteTemplateServiceLIZ.LJJ("", str4, (String) null, (C276351HJd) null, (Long) null, (038Z) null, 0dD6.DEFAULT, (String) null);
                    if (editModel != null) {
                        C1HJP.LJIILJJIL(editModel, str2, null, null, new 0dJ6(iLiteTemplateServiceLIZ, str4, (03z4) null));
                    }
                }
            }
        }
        LIZLLL(str2, c276841HLa.LJ, false, str);
    }

    public final void LJII(C276841HLa c276841HLa, String str) {
        if (this.LJI) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("postOnMain skip destroyed from=");
            sbLIZ.append(str);
            0dJH.LIZ(C753602y4.LIZIZ(sbLIZ));
            return;
        }
        ARunnableS20S1200000_35_I1 aRunnableS20S1200000_35_I1 = new ARunnableS20S1200000_35_I1(this, str, c276841HLa, 2);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            aRunnableS20S1200000_35_I1.run();
        } else {
            C128000fM.LJJLJ(this.LJIILIIL, aRunnableS20S1200000_35_I1);
        }
    }

    public final void LJIIIZ(C1HGI c1hgi, boolean z) {
        C1HJR c1hjr = C1HJR.LIZ;
        VideoPublishEditModel editModel = this.LIZ.getEditModel();
        String strLIZJ = c1hgi.LIZJ();
        C1HJ9 c1hj9 = C1HJ9.LIZ;
        Asset asset = c1hgi.LIZLLL;
        c1hj9.getClass();
        String strLJIIIZ = C1HJ9.LJIIIZ(asset);
        Asset asset2 = c1hgi.LIZLLL;
        String strLIZLLL = asset2 != null ? C1HG2.LIZLLL(asset2) : null;
        Long lLJFF = this.LIZ.LJFF();
        if (C1HJR.LJ > 0) {
            C1HJR.LIZJ(c1hjr, "click_to_insert", editModel, z, C1HJR.LIZ(C1HJR.LJ), "user_click", strLIZJ, strLJIIIZ, strLIZLLL, lLJFF, 0L, 0L, null, 3584);
        }
    }

    public final Pair<String, C1HJA> LJIIJ() {
        String str;
        String str2;
        C276841HLa c276841HLaLJFF;
        String strLIZIZ = this.LIZ.LIZIZ();
        if (strLIZIZ != null && (!c0.LJJJJJ(strLIZIZ))) {
            C1HJ9.LIZ.getClass();
            C1HJA c1hjaLJFF = C1HJ9.LJFF(strLIZIZ);
            if (c1hjaLJFF != null) {
                return new Pair<>(strLIZIZ, c1hjaLJFF);
            }
        }
        IAIAutoCutSession iAIAutoCutSessionLJIIJJI = LJIIJJI();
        if (iAIAutoCutSessionLJIIJJI != null && (c276841HLaLJFF = iAIAutoCutSessionLJIIJJI.LJFF()) != null && c276841HLaLJFF.LJ != C1HJA.UNKNOWN && C1FNB.LIZ(c276841HLaLJFF.LIZ) && LJ()) {
            return new Pair<>(c276841HLaLJFF.LIZ, c276841HLaLJFF.LJ);
        }
        AutoCutThemeData autoCutThemeDataLIZJ = 19ec.LIZJ(this.LIZ.getEditModel().creativeModel);
        if (autoCutThemeDataLIZJ != null && (str2 = autoCutThemeDataLIZJ.templateId) != null && (!c0.LJJJJJ(str2))) {
            C1HJ9.LIZ.getClass();
            C1HJA c1hjaLJFF2 = C1HJ9.LJFF(str2);
            if (c1hjaLJFF2 != null) {
                return new Pair<>(str2, c1hjaLJFF2);
            }
        }
        SelectedMaterialItem selectedMaterialItem = this.LIZ.getEditModel().creativeModel.mixEditingModel.selectedMaterialItem;
        if (selectedMaterialItem == null || (str = selectedMaterialItem.materialId) == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        C1HJ9.LIZ.getClass();
        C1HJA c1hjaLJFF3 = C1HJ9.LJFF(str);
        if (c1hjaLJFF3 != null) {
            return new Pair<>(str, c1hjaLJFF3);
        }
        return null;
    }

    public final void LJIIL(String str) {
        if (this.LJI) {
            return;
        }
        if (this.LJ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("settle skip already reason=");
            sbLIZ.append(str);
            0dJH.LIZ(C753602y4.LIZIZ(sbLIZ));
            return;
        }
        this.LJ = true;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("settle reason=");
        sbLIZ2.append(str);
        0dJH.LIZ(C753602y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("settle ");
        sbLIZ3.append(str);
        LJIIIIZZ(C753602y4.LIZIZ(sbLIZ3));
        this.LIZ.Gr();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJIILIIL() {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HJQ.LJIILIIL():java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02e7  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x03ea  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x03f8  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0417  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0438  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x043c  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0448  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x046b  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x046d  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x046f  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0472  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x047a  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x047e  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0482  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0485  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0490  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0496  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0296  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(boolean r32) {
        /*
            Method dump skipped, instructions count: 1541
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HJQ.LJIILJJIL(boolean):void");
    }
}
