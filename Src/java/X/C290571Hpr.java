package X;

import com.ss.android.ugc.aweme.shortvideo.edit.audioedit.common.vc.VCAudioResponse;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* renamed from: X.1Hpr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C290571Hpr extends AbstractC290181HpE {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC290171HpD
    public final void LJIIJJI() {
        AbstractC280531HZf abstractC280531HZf = new AbstractC280531HZf() { // from class: X.1HpR
            public final String LJIIIZ = "VCCacheCheck";

            @Override // X.InterfaceC290191HpF
            public final String LJIIZILJ() {
                return this.LJIIIZ;
            }

            /* JADX WARN: Removed duplicated region for block: B:24:0x0053  */
            /* JADX WARN: Removed duplicated region for block: B:38:0x0097  */
            @Override // X.AbstractC291011HqZ
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LJIJJ(X.InterfaceC291061Hqe r13, X.19De r14) {
                /*
                    r12 = this;
                    r11 = 0
                    if (r14 != 0) goto L4
                    return r11
                L4:
                    java.lang.String r0 = "SPEAKER_ID"
                    java.lang.Object r3 = r12.LJJIII(r13, r0)
                    java.lang.String r3 = (java.lang.String) r3
                    if (r3 != 0) goto Lf
                    return r11
                Lf:
                    java.lang.String r1 = r13.LJIJJ()
                    long r9 = android.os.SystemClock.uptimeMillis()
                    java.util.concurrent.ConcurrentHashMap r0 = r14.LIZ
                    java.lang.Object r5 = r0.get(r1)
                    X.19Dd r5 = (X.19Dd) r5
                    r7 = 1000(0x3e8, double:4.94E-321)
                    r4 = 0
                    if (r5 == 0) goto L53
                    java.lang.Integer r2 = r5.LIZIZ
                    if (r2 != 0) goto L3e
                    java.lang.Object r2 = r5.LIZ
                    boolean r0 = r2 instanceof java.lang.Boolean
                    if (r0 != 0) goto L2f
                    r2 = r4
                L2f:
                    java.lang.Boolean r1 = java.lang.Boolean.FALSE
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
                    r6 = 1
                    if (r0 == 0) goto L55
                    java.lang.String r0 = "IS_MUTE"
                    r12.LJJIJIIJI(r13, r0, r1)
                    return r6
                L3e:
                    long r0 = r5.LIZJ
                    long r9 = r9 - r0
                    int r0 = r2.intValue()
                    long r1 = (long) r0
                    long r1 = r1 * r7
                    int r0 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
                    if (r0 >= 0) goto L53
                    java.lang.Object r2 = r5.LIZ
                    boolean r0 = r2 instanceof java.lang.Boolean
                    if (r0 != 0) goto L2f
                    r2 = r4
                    goto L2f
                L53:
                    r2 = r4
                    goto L2f
                L55:
                    java.lang.StringBuilder r1 = new java.lang.StringBuilder
                    r1.<init>()
                    java.lang.String r0 = r13.LJIJJ()
                    r1.append(r0)
                    r1.append(r3)
                    java.lang.String r1 = r1.toString()
                    long r4 = android.os.SystemClock.uptimeMillis()
                    java.util.concurrent.ConcurrentHashMap r0 = r14.LIZ
                    java.lang.Object r3 = r0.get(r1)
                    X.19Dd r3 = (X.19Dd) r3
                    if (r3 == 0) goto L80
                    java.lang.Integer r2 = r3.LIZIZ
                    if (r2 != 0) goto L81
                    java.lang.Object r1 = r3.LIZ
                    boolean r0 = r1 instanceof java.lang.String
                    if (r0 != 0) goto L95
                L80:
                    return r11
                L81:
                    long r0 = r3.LIZJ
                    long r4 = r4 - r0
                    int r0 = r2.intValue()
                    long r1 = (long) r0
                    long r1 = r1 * r7
                    int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
                    if (r0 >= 0) goto L80
                    java.lang.Object r1 = r3.LIZ
                    boolean r0 = r1 instanceof java.lang.String
                    if (r0 != 0) goto L95
                    return r11
                L95:
                    if (r1 == 0) goto L80
                    java.lang.String r0 = "VC_LOCAL_PATH"
                    r12.LJJIJIIJI(r13, r0, r1)
                    return r6
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C290311HpR.LJIJJ(X.1Hqe, X.19De):boolean");
            }

            @Override // X.AbstractC291011HqZ
            public final void LJIJJLI(InterfaceC291061Hqe interfaceC291061Hqe, 19De r2) {
            }

            @Override // X.AbstractC280531HZf
            public final Object LJJIJIL(InterfaceC291051Hqd interfaceC291051Hqd, InterfaceC291061Hqe interfaceC291061Hqe, 03z4<? super Unit> r4) {
                return Unit.LIZ;
            }

            @Override // X.AbstractC280531HZf
            public final Object LJJIJL(List list) {
                boolean z;
                Iterator it = list.iterator();
                loop0: while (true) {
                    while (it.hasNext()) {
                        InterfaceC291061Hqe interfaceC291061Hqe = (InterfaceC291061Hqe) it.next();
                        String str = (String) LJJIII(interfaceC291061Hqe, "VC_LOCAL_PATH");
                        z = z && ((str != null && str.length() > 0) || Intrinsics.LJI(LJJIII(interfaceC291061Hqe, "IS_MUTE"), false));
                    }
                }
                return z ? "JUMP_TO_END" : "JUMP_TO_REQUIRE";
            }
        };
        if (abstractC280531HZf instanceof InterfaceC290171HpD) {
            ((InterfaceC290171HpD) abstractC280531HZf).LJIIL();
        }
        abstractC280531HZf.LJIJ("SPEAKER_ID", "speaker_id");
        abstractC280531HZf.LJIJ("IS_MUTE", "mute_check_res");
        abstractC280531HZf.LJIJ("VC_LOCAL_PATH", "res_vc_file_path");
        C290511Hpl c290511Hpl = new C290511Hpl();
        if (c290511Hpl instanceof InterfaceC290171HpD) {
            ((InterfaceC290171HpD) c290511Hpl).LJIIL();
        }
        c290511Hpl.LJIJ("ORIGINAL_FILE_PATH", "original_file_path");
        c290511Hpl.LJIJ("MUTE_CHECK_RESULT", "mute_check_res");
        C290471Hph c290471Hph = new C290471Hph("ExtractAudio");
        if (c290471Hph instanceof InterfaceC290171HpD) {
            ((InterfaceC290171HpD) c290471Hph).LJIIL();
        }
        c290471Hph.LJIJ("Original_File_Path", "original_file_path");
        c290471Hph.LJIJ("Set_Extract_File_Path", "extract_file_path");
        c290471Hph.LJIJ("Extract_File_Path", "extract_res_path");
        C290351HpV c290351HpV = new C290351HpV("AuthKey");
        if (c290351HpV instanceof InterfaceC290171HpD) {
            ((InterfaceC290171HpD) c290351HpV).LJIIL();
        }
        c290351HpV.LJIJ("AUTH_KEY", "authKey");
        C290391HpZ c290391HpZ = new C290391HpZ("UploadAudioFile");
        if (c290391HpZ instanceof InterfaceC290171HpD) {
            ((InterfaceC290171HpD) c290391HpZ).LJIIL();
        }
        c290391HpZ.LJIJ("AUTH_KEY", "authKey");
        c290391HpZ.LJIJ("Extract_File_Path", "extract_res_path");
        c290391HpZ.LJIJ("VID", "original_vid");
        AbstractC291011HqZ abstractC291011HqZ = new AbstractC291011HqZ() { // from class: X.1HqM
            public static final /* synthetic */ 02zm<Object>[] LJIIJJI;
            public final String LJIIIZ = "FetchVC";
            public final C290241HpK LJIIJ = new C290241HpK(this, "FetchVC");

            static {
                02zt r4 = new 02zt(C290881HqM.class, "ability", "getAbility()Lcom/ss/android/ugc/gamora/editor/audioservice/pipeline/tools/abilities/IPPFetchVCAbility;", 0);
                02zz.LIZ.getClass();
                LJIIJJI = new 02zm[]{r4};
            }

            @Override // X.InterfaceC290191HpF
            public final String LJIIZILJ() {
                return this.LJIIIZ;
            }

            /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
            /* JADX WARN: Removed duplicated region for block: B:36:0x00c3  */
            /* JADX WARN: Removed duplicated region for block: B:38:0x00cb  */
            @Override // X.AbstractC291011HqZ
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LJIJI(X.InterfaceC291051Hqd r21, java.util.List<? extends X.InterfaceC291061Hqe> r22, java.util.List<? extends X.InterfaceC291061Hqe> r23, X.03z4<? super java.lang.String> r24) {
                /*
                    Method dump skipped, instructions count: 544
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C290881HqM.LJIJI(X.1Hqd, java.util.List, java.util.List, X.03z4):java.lang.Object");
            }

            @Override // X.AbstractC291011HqZ
            public final boolean LJIJJ(InterfaceC291061Hqe interfaceC291061Hqe, 19De r3) {
                return false;
            }

            @Override // X.AbstractC291011HqZ
            public final void LJIJJLI(InterfaceC291061Hqe interfaceC291061Hqe, 19De r2) {
            }
        };
        if (abstractC291011HqZ instanceof InterfaceC290171HpD) {
            ((InterfaceC290171HpD) abstractC291011HqZ).LJIIL();
        }
        abstractC291011HqZ.LJIJ("VID", "original_vid");
        abstractC291011HqZ.LJIJ("SpeakerId", "speaker_id");
        abstractC291011HqZ.LJIJ("SamiRequestCommonData", "request_common_data");
        abstractC291011HqZ.LJIJ("DOWNLOAD_URL", "download_url");
        abstractC291011HqZ.LJIJ("LOG_ID", "server_log_id");
        C290581Hps c290581Hps = new C290581Hps("DownloadVC");
        if (c290581Hps instanceof InterfaceC290171HpD) {
            ((InterfaceC290171HpD) c290581Hps).LJIIL();
        }
        c290581Hps.LJIJ("DOWNLOAD_URL", "download_url");
        c290581Hps.LJIJ("SPEAKER_ID", "speaker_id");
        c290581Hps.LJIJ("TARGET_PATH", "set_vc_file_path");
        c290581Hps.LJIJ("VC_FILE_PATH", "res_vc_file_path");
        c290351HpV.LJJIIZ(1, "schedule_item_all");
        c290391HpZ.LJJIIJ("schedule_handler_all", 0304.LJIIJJI(new AbstractC291011HqZ[]{c290471Hph, c290351HpV}));
        abstractC291011HqZ.LJJIIZ(20, "schedule_item_add_to_max");
        c290511Hpl.LJJIIZ(1, "schedule_item_add_to_max");
        LJJIJIIJIL(abstractC280531HZf, "JUMP_TO_REQUIRE", c290511Hpl);
        LJJIJIIJIL(c290511Hpl, "_CONNECT_ID_DEFAULT", c290471Hph);
        LJJIJIIJIL(c290511Hpl, "_CONNECT_ID_DEFAULT", c290351HpV);
        LJJIJIIJIL(c290471Hph, "_CONNECT_ID_DEFAULT", c290391HpZ);
        LJJIJIIJIL(c290351HpV, "_CONNECT_ID_DEFAULT", c290391HpZ);
        LJJIJIIJIL(c290391HpZ, "_CONNECT_ID_DEFAULT", abstractC291011HqZ);
        LJJIJIIJIL(abstractC291011HqZ, "_CONNECT_ID_DEFAULT", c290581Hps);
        LJJIZ(0304.LJ(new C290311HpR[]{abstractC280531HZf}));
        LJJIJLIJ(0304.LJIIJJI(new C290201HpG[]{new C290201HpG(c290581Hps, null, false), new C290201HpG(abstractC280531HZf, "JUMP_TO_END", false)}));
    }

    @Override // X.AbstractC290181HpE
    public final void LJJIJL() {
        C290211HpH c290211HpH = new C290211HpH();
        c290211HpH.LIZIZ("CheckAudioFile", new C290551Hpp());
        c290211HpH.LIZIZ("DownloadAudioFile", new C290661Hq0());
        c290211HpH.LIZIZ("FetchVC", new InterfaceC290231HpJ<InterfaceC290911HqP>() { // from class: X.1Hq2
            @Override // X.InterfaceC290231HpJ
            public final C1HYI LJIIL() {
                return new InterfaceC290911HqP() { // from class: X.1HqO
                    @Override // X.InterfaceC290911HqP
                    public final Object LJIIIIZZ(JSONArray jSONArray, JSONArray jSONArray2, 19FH r6, C290891HqN c290891HqN) {
                        0IUC r2 = new 0IUC(040y.LIZLLL(c290891HqN));
                        if (jSONArray.length() == 0 || jSONArray2.length() == 0) {
                            030D.constructor-impl((Object) null);
                            r2.resumeWith((Object) null);
                        } else {
                            VCAudioResponse vCAudioResponseLIZ = C290991HqX.LIZ(jSONArray, jSONArray2, r6);
                            030D.constructor-impl(vCAudioResponseLIZ);
                            r2.resumeWith(vCAudioResponseLIZ);
                        }
                        Object objLIZ = r2.LIZ();
                        if (objLIZ == 042Q.LJFF()) {
                            0412.LIZJ(c290891HqN);
                        }
                        return objLIZ;
                    }
                };
            }
        });
        c290211HpH.LIZIZ("GetAuthKey", new C290691Hq3());
        c290211HpH.LIZIZ("SingleExtract", new C290711Hq5());
        c290211HpH.LIZIZ("UploadAudio", new C290721Hq6());
        this.LIZLLL = c290211HpH;
    }
}
