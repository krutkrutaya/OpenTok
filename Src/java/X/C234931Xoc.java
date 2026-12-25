package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creation.config.DMImageAuthConfig;
import com.ss.android.ugc.aweme.creation.config.DMUploadImageResult;
import com.ss.android.ugc.aweme.creation.config.DMVideoAuthConfig;
import com.ss.android.ugc.aweme.creation.publisher.DMPublishManager;
import com.ss.android.ugc.aweme.performance.MediaUploadPerformanceMonitor;
import com.ss.android.ugc.aweme.services.dm.DMPublishService;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS110S0201000_43_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.1Xoc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234931Xoc extends 06WG {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ Function2<0un0, 0ulu, Unit> LIZJ;

    public C234931Xoc(String str, String str2, Function2<? super 0un0, ? super 0ulu, Unit> function2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = function2;
    }

    public final void onFinish(C1Xq1 c1Xq1, Object obj, PublishModel publishModel) {
        String str;
        super.onFinish(c1Xq1, obj, publishModel);
        if (DMPublishManager.LJFF.contains(this.LIZ)) {
            DMPublishManager.LJIILIIL(this.LIZ);
            Keva keva = 0HTz.LIZ;
            0HTz.LIZIZ(this.LIZ);
            DMPublishService.INSTANCE.removePublishCallback(this.LIZIZ, this);
            return;
        }
        if (c1Xq1 instanceof C1XoW) {
            C1XoW c1XoW = (C1XoW) c1Xq1;
            C1XoX c1XoX = c1XoW.LIZ;
            if (!(c1XoX instanceof C235011Xok)) {
                return;
            }
            if (publishModel != null && publishModel.LIZIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("compileOnly finish, skip upload, ");
                sbLIZ.append(c1XoW.LIZ);
                0ud2.LIZJ("DMPublishManager", 02y4.LIZIZ(sbLIZ));
                DMPublishManager.LJIILIIL(this.LIZ);
                Keva keva2 = 0HTz.LIZ;
                0HTz.LIZIZ(this.LIZ);
                DMPublishService.INSTANCE.removePublishCallback(this.LIZIZ, this);
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("publish success, ");
            sbLIZ2.append(c1XoW.LIZ);
            0ud2.LIZJ("DMPublishManager", 02y4.LIZIZ(sbLIZ2));
            C235011Xok c235011Xok = (C235011Xok) c1XoX;
            if (c235011Xok.LIZ == 1Ece.PHOTO) {
                Integer num = c235011Xok.LJ;
                C1XoH c1XoH = c235011Xok.LIZJ;
                if (c1XoH == null) {
                    return;
                }
                String str2 = c1XoH.LIZ;
                Integer num2 = c1XoH.LIZIZ;
                DMImageAuthConfig dMImageAuthConfig = c1XoH.LIZJ;
                if (str2 == null || num2 == null || dMImageAuthConfig == null || num == null) {
                    return;
                }
                final C234411Xmc c234411Xmc = new C234411Xmc(num2.intValue(), num.intValue(), dMImageAuthConfig, c235011Xok.LIZIZ, str2);
                final String str3 = this.LIZ;
                final C05180MCw c05180MCw = new C05180MCw(this.LIZJ, c1XoX);
                if (C231141XZn.LIZIZ) {
                    c05180MCw.invoke();
                } else {
                    C1Xn4.LIZ.LIZJ(c234411Xmc, new C1Xn6<DMUploadImageResult>() { // from class: X.1Xoe
                        @Override // X.C1Xn6
                        public final void LIZ(int i) {
                            if (DMPublishManager.LJFF.contains(str3)) {
                                return;
                            }
                            DMPublishManager.LJIIZILJ(0vjj.LIZ(DMPublishManager.LJIJ(), str3, (Integer) null, Integer.valueOf(i), 2), str3);
                        }

                        @Override // X.C1Xn6
                        public final void LIZIZ(int i, Exception exc) {
                            DMPublishManager.LJIJI(str3, new AwS110S0201000_43_I1(i, exc, c234411Xmc, 3));
                            DMPublishManager.LJIILIIL(str3);
                            Keva keva3 = 0HTz.LIZ;
                            0HTz.LIZIZ(str3);
                        }

                        @Override // X.C1Xn6
                        public final void onSuccess(DMUploadImageResult dMUploadImageResult) {
                            DMPublishManager.LJIJJ(str3, new AwS546S0100000_25_I1(dMUploadImageResult, 231));
                            DMPublishManager.LJIILIIL(str3);
                            Keva keva3 = 0HTz.LIZ;
                            0HTz.LIZIZ(str3);
                            Function0<Unit> function0 = c05180MCw;
                            if (function0 != null) {
                                function0.invoke();
                            }
                        }
                    });
                }
            }
        } else if (c1Xq1 instanceof C234921Xob) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("publish failed, ");
            C234921Xob c234921Xob = (C234921Xob) c1Xq1;
            sbLIZ3.append(c234921Xob.LIZ);
            0ud2.LIZJ("DMPublishManager", 02y4.LIZIZ(sbLIZ3));
            if (publishModel == null || (str = publishModel.creationId) == null) {
                str = this.LIZ;
            }
            String strLIZJ = MediaUploadPerformanceMonitor.LIZJ(str);
            if (strLIZJ == null) {
                strLIZJ = "unknown";
            }
            C235401Xpx c235401Xpx = c234921Xob.LIZ;
            DMPublishManager.LJIJI(this.LIZ, new C05190MCx(C1XnN.LIZ(c235401Xpx.LJFF, strLIZJ, MediaUploadPerformanceMonitor.LIZIZ(str), c235401Xpx.LIZLLL)));
            DMPublishManager.LJIILIIL(this.LIZ);
        } else {
            DMPublishManager.LJIILIIL(this.LIZ);
        }
        DMPublishService.INSTANCE.removePublishCallback(this.LIZIZ, this);
    }

    public final void onProgress(int i, Object obj) {
        super.onProgress(i, obj);
        if (DMPublishManager.LJFF.contains(this.LIZ)) {
            return;
        }
        DMPublishManager.LJIIZILJ(0vjj.LIZ(DMPublishManager.LJIJ(), this.LIZ, Integer.valueOf(i), (Integer) null, 4), this.LIZ);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void onStageUpdate(String str, 0PAy r17, Object obj) {
        C235011Xok c235011Xok;
        DMVideoAuthConfig dMVideoAuthConfig;
        Integer num;
        C235091Xos c235091Xos;
        C235121Xov c235121Xov;
        C235091Xos c235091Xos2;
        super.onStageUpdate(str, r17, obj);
        if (DMPublishManager.LJFF.contains(this.LIZ)) {
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("publish state update, ");
        sbLIZ.append(str);
        0ud2.LIZJ("DMPublishManager", 02y4.LIZIZ(sbLIZ));
        if (r17 instanceof C235081Xor) {
            C235081Xor c235081Xor = (C235081Xor) r17;
            if (c235081Xor.LIZ instanceof C235091Xos) {
                Object obj2 = null;
                switch (str.hashCode()) {
                    case -1704640764:
                        if (str.equals("STAGE_SYNTHETIC")) {
                            DMPublishManager.LJIJI(this.LIZ, new C05210MCz(r17));
                            break;
                        }
                        break;
                    case -1124612769:
                        if (str.equals("STAGE_FACE_DETECT_EVENT")) {
                            AbstractC235111Xou abstractC235111Xou = c235081Xor.LIZ;
                            if ((abstractC235111Xou instanceof C235091Xos) && (c235091Xos2 = (C235091Xos) abstractC235111Xou) != null) {
                                obj2 = c235091Xos2.LIZ;
                            }
                            if ((obj2 instanceof C235121Xov) && (c235121Xov = (C235121Xov) obj2) != null) {
                                DMPublishManager.LJIJI(this.LIZ, new C0MD0(c235121Xov));
                                break;
                            }
                        }
                        break;
                    case -358112996:
                        if (str.equals("STAGE_COVER_SYNTHETIC")) {
                            DMPublishManager.LJIJI(this.LIZ, new C05200MCy(r17));
                            break;
                        }
                        break;
                    case 1177237281:
                        if (str.equals("STAGE_VIDEO_UPLOAD_EVENT")) {
                            AbstractC235111Xou abstractC235111Xou2 = c235081Xor.LIZ;
                            if ((abstractC235111Xou2 instanceof C235091Xos) && (c235091Xos = (C235091Xos) abstractC235111Xou2) != null) {
                                obj2 = c235091Xos.LIZ;
                            }
                            if ((obj2 instanceof C235011Xok) && (c235011Xok = (C235011Xok) obj2) != null) {
                                final String str2 = this.LIZ;
                                C234971Xog c234971Xog = c235011Xok.LIZLLL;
                                if (c234971Xog != null && (dMVideoAuthConfig = c234971Xog.LIZIZ) != null && (num = c235011Xok.LJ) != null) {
                                    int iIntValue = num.intValue();
                                    final C1Xo1 c1Xo1 = new C1Xo1(c235011Xok.LIZIZ, c234971Xog.LIZ, c234971Xog.LIZJ, dMVideoAuthConfig, c234971Xog.LJFF, c234971Xog.LIZLLL, c234971Xog.LJ, c234971Xog.LJI, c234971Xog.LJII, iIntValue, c234971Xog.LJIIIIZZ);
                                    C1Xn4.LIZ.LIZJ(c1Xo1, new C1Xn6<C1XoD>() { // from class: X.1Xof
                                        @Override // X.C1Xn6
                                        public final void LIZ(int i) {
                                            if (DMPublishManager.LJFF.contains(str2)) {
                                                return;
                                            }
                                            DMPublishManager.LJIIZILJ(0vjj.LIZ(DMPublishManager.LJIJ(), str2, (Integer) null, Integer.valueOf(i), 2), str2);
                                        }

                                        @Override // X.C1Xn6
                                        public final void LIZIZ(int i, Exception exc) {
                                            DMPublishManager.LJIJI(str2, new AwS110S0201000_43_I1(i, exc, c1Xo1, 4));
                                            DMPublishManager.LJIILIIL(str2);
                                            Keva keva = 0HTz.LIZ;
                                            0HTz.LIZIZ(str2);
                                        }

                                        @Override // X.C1Xn6
                                        public final void onSuccess(C1XoD c1XoD) {
                                            DMPublishManager.LJIJJ(str2, new C0MD6(c1XoD));
                                            DMPublishManager.LJIILIIL(str2);
                                            Keva keva = 0HTz.LIZ;
                                            0HTz.LIZIZ(str2);
                                        }
                                    });
                                    break;
                                }
                            }
                        }
                        break;
                }
            }
        }
    }
}
