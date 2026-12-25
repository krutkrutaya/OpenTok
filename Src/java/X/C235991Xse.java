package X;

import Y.ACallableS382S0100000_43_I1;
import Y.ARunnableS1S0311100_43_I1;
import android.net.Uri;
import com.bytedance.ies.nle.editor_jni.INLEExporter;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.MapStrStr;
import com.bytedance.ies.nle.editor_jni.NLECompileResult;
import com.bytedance.ies.nle.editor_jni.NLEUploadParams;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.creative.model.AIGCInfo;
import com.ss.android.ugc.aweme.creative.model.DMMediaModel;
import com.ss.android.ugc.aweme.creative.model.publish.CompileLevel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.vesdk.VEWatermarkParam;
import ib8.h1;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import org.json.JSONException;
import p7.o;
import sv7.b;
import vv7.a;

/* renamed from: X.1Xse, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C235991Xse extends AbstractC235191Xpc {
    public static final 02zH<ExecutorService> LLLJL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(615));
    public final boolean LLJJJJ;
    public final VEWatermarkParam LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final Function0<Unit> LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final ExecutorService LLJL;
    public C1XuR LLJLIL;
    public PublishModel LLJLILLLLZIIL;
    public 0u3R LLJLL;
    public C1XuP LLJLLIL;
    public boolean LLJLLL;
    public C65620YLi LLJZ;
    public C236591Xum LLJZIJLIL;
    public C1Xp3 LLL;
    public 0LYd LLLF;
    public C236181Xsx LLLFF;
    public volatile boolean LLLFFI;
    public volatile boolean LLLFZ;
    public SynthetiseResult LLLI;
    public final 06mf LLLII;
    public final List<String> LLLIIII;
    public volatile 1WzF LLLIIIIL;
    public DMMediaModel LLLIIIL;
    public C235011Xok LLLIIL;
    public AIGCInfo LLLIILIL;
    public CompileLevel LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public C236061Xsl LLLIZZ;
    public 1UYX LLLJ;
    public final C1XtD LLLJIL;

    /* JADX WARN: Type inference failed for: r0v21, types: [X.1XtD] */
    public C235991Xse(VEWatermarkParam vEWatermarkParam, boolean z, Function0 function0) {
        super(vEWatermarkParam);
        this.LLJJJJ = false;
        this.LLJJJJJIL = vEWatermarkParam;
        this.LLJJJJLIIL = z;
        this.LLJJL = function0;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 882));
        039U r1 = new 039U(02zg.SERIAL);
        r1.LIZIZ = "produce executor";
        this.LLJL = 02yS.LIZ(new 039o(r1));
        this.LLLFF = new C236181Xsx();
        this.LLLII = new 06mf();
        this.LLLIIII = new ArrayList();
        this.LLLIL = CompileLevel.UNKNOWN;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService != null) {
            creativeToolsPluginService.LIZ();
        }
        this.LLLILZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(310));
        this.LLLILZJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 795));
        this.LLLILZLLLI = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 794));
        this.LLLJIL = new 1UYY() { // from class: X.1XtD
            public final EnumC236411Xtu LIZ() {
                return EnumC236411Xtu.COMPILE;
            }

            public final String LIZIZ() {
                String str;
                try {
                    str = (String) this.LIZ.LLLFF.LIZ(AFwS237S0000000_43_I1.get$arr$(131));
                } catch (Exception unused) {
                }
                return str != null ? str : "";
            }
        };
    }

    public static Map LJIL(MapStrStr mapStrStr) {
        Set<Map.Entry> setEntrySet;
        HashMap map = new HashMap();
        if (mapStrStr == null || (setEntrySet = mapStrStr.entrySet()) == null) {
            return 02y9.LJII();
        }
        for (Map.Entry entry : setEntrySet) {
            map.put(entry.getKey(), entry.getValue());
        }
        return map;
    }

    @Override // X.AbstractC235971Xsc
    public final boolean LIZIZ(0u3N r9, 1FVI r10) {
        super.LIZIZ(r9, r10);
        C1Xp3 c1Xp3 = this.LLL;
        if (c1Xp3 == null) {
            c1Xp3 = null;
        }
        c1Xp3.LIZIZ(new 0u4N("CompileTask", "cancelUpload"), C1XuH.OUTER);
        this.LLLFFI = true;
        if (this.LLLIIIL == null) {
            PublishModel publishModel = this.LLJLILLLLZIIL;
            if (publishModel == null) {
                publishModel = null;
            }
            if (!publishModel.isEditSave) {
                19fL r1 = 19fL.LIZ;
                C1XuR c1XuR = this.LLJLIL;
                if (c1XuR == null) {
                    c1XuR = null;
                }
                r1.LIZJ(c1XuR.LIZ.getCreationId());
            }
        }
        if (this.LLJJJJ) {
            ((o) ((18BE) this.LLJJLIIIJLLLLLLLZ.getValue()).LLJJIJI.getValue()).LJFF(Unit.LIZ);
        }
        C236591Xum c236591Xum = this.LLJZIJLIL;
        if (c236591Xum != null) {
            c236591Xum.LJIJI = false;
            c236591Xum.cancelUpload();
        }
        LJJI();
        SynthetiseResult synthetiseResult = this.LLLI;
        if (synthetiseResult != null && synthetiseResult.outputFile != null) {
            02xh r4 = new 02xh(synthetiseResult.outputFile);
            if (r4.exists()) {
                r4.delete();
                C1Xp3 c1Xp32 = this.LLL;
                if (c1Xp32 == null) {
                    c1Xp32 = null;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("incompleteFile delete incompleteFile : ");
                sbLIZ.append(r4);
                c1Xp32.LIZIZ(new 0u4N("CompileTask", 02y4.LIZIZ(sbLIZ)), C1XuH.OUTER);
            }
            VEWatermarkParam vEWatermarkParam = this.LLJJJJJIL;
            if (vEWatermarkParam != null && vEWatermarkParam.extFile != null) {
                02xh r42 = new 02xh(this.LLJJJJJIL.extFile);
                if (r42.exists()) {
                    r42.delete();
                    C1Xp3 c1Xp33 = this.LLL;
                    if (c1Xp33 == null) {
                        c1Xp33 = null;
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("incompleteWatermarkFile delete incompleteWatermarkFile : ");
                    sbLIZ2.append(r42);
                    c1Xp33.LIZIZ(new 0u4N("CompileTask", 02y4.LIZIZ(sbLIZ2)), C1XuH.OUTER);
                }
            }
        }
        1WzF r0 = this.LLLIIIIL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLLIIIIL = null;
        LJIILL();
        ((C285871ZsE) r10).LIZ(null);
        C236061Xsl c236061Xsl = this.LLLIZZ;
        (c236061Xsl != null ? c236061Xsl : null).LIZ();
        return true;
    }

    @Override // X.AbstractC235971Xsc
    public final boolean LIZLLL(Object obj) {
        super.LIZLLL(obj);
        return (this.LLLFFI || this.LLLFZ || this.LLLFF.LIZ(new AwS564S0100000_43_I1(this, 274)) == null) ? false : true;
    }

    @Override // X.AbstractC235971Xsc
    public final void LJ(Object obj) {
        super.LJ(obj);
        if (this.LLLFZ) {
            this.LLLFF.LIZ(new AwS564S0100000_43_I1(this, 275));
        }
    }

    @Override // X.AbstractC235191Xpc, X.AbstractC235971Xsc
    public final void LJII(0tix r7, C1Xp3 c1Xp3) throws JSONException {
        Object next;
        Object next2;
        Object next3;
        Object next4;
        Object next5;
        Object next6;
        Object next7;
        1UYX r0;
        05xg.LIZ("SaveLocalWithWatermark -> CompileTask -> can't skip ");
        super.LJII(r7, c1Xp3);
        C235231Xpg.LIZ(1);
        Iterator it2 = r7.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next8 = it2.next();
            if (next8 instanceof C1XuR) {
                if (next8 != null) {
                    C1XuR c1XuR = (C1XuR) next8;
                    this.LLJLIL = c1XuR;
                    this.LLLIIIL = c1XuR.LIZ.creativeModel.dmMediaModel;
                    Iterator it3 = r7.LIZ.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it3.next();
                        if (next == null || (next instanceof C235011Xok)) {
                            break;
                        }
                    }
                    if (!(next instanceof C235011Xok)) {
                        next = null;
                    }
                    this.LLLIIL = (C235011Xok) next;
                    Iterator it4 = r7.LIZ.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            break;
                        }
                        Object next9 = it4.next();
                        if (next9 instanceof 0u3R) {
                            if (next9 != null) {
                                this.LLJLL = (0u3R) next9;
                                Iterator it5 = r7.LIZ.iterator();
                                while (true) {
                                    if (!it5.hasNext()) {
                                        next2 = null;
                                        break;
                                    }
                                    next2 = it5.next();
                                    if (next2 == null || (next2 instanceof C1XuP)) {
                                        break;
                                    }
                                }
                                if (!(next2 instanceof C1XuP)) {
                                    next2 = null;
                                }
                                this.LLJLLIL = (C1XuP) next2;
                                Iterator it6 = r7.LIZ.iterator();
                                while (true) {
                                    if (!it6.hasNext()) {
                                        next3 = null;
                                        break;
                                    }
                                    next3 = it6.next();
                                    if (next3 == null || (next3 instanceof C65620YLi)) {
                                        break;
                                    }
                                }
                                if (!(next3 instanceof C65620YLi)) {
                                    next3 = null;
                                }
                                this.LLJZ = (C65620YLi) next3;
                                this.LLL = c1Xp3;
                                Iterator it7 = r7.LIZ.iterator();
                                while (true) {
                                    if (!it7.hasNext()) {
                                        next4 = null;
                                        break;
                                    }
                                    next4 = it7.next();
                                    if (next4 == null || (next4 instanceof C236591Xum)) {
                                        break;
                                    }
                                }
                                C236591Xum c236591Xum = (C236591Xum) next4;
                                this.LLJZIJLIL = c236591Xum;
                                if (c236591Xum != null) {
                                    c236591Xum.LJIJJLI = true;
                                }
                                Iterator it8 = r7.LIZ.iterator();
                                while (true) {
                                    if (!it8.hasNext()) {
                                        next5 = null;
                                        break;
                                    }
                                    next5 = it8.next();
                                    if (next5 == null || (next5 instanceof 0LYd)) {
                                        break;
                                    }
                                }
                                if (!(next5 instanceof 0LYd)) {
                                    next5 = null;
                                }
                                0LYd r1 = (0LYd) next5;
                                if (r1 == null) {
                                    r1 = new 0LYd(false);
                                }
                                this.LLLF = r1;
                                if (h1.LIZ()) {
                                    C1XuR c1XuR2 = this.LLJLIL;
                                    if (c1XuR2 == null) {
                                        c1XuR2 = null;
                                    }
                                    AIGCInfo aigcInfo = c1XuR2.LIZ.creativeModel.privacySettingModel.getAigcInfo();
                                    aigcInfo.setAIGCSwitchStatusWhenCompile(aigcInfo.getAIGCLabelType());
                                    this.LLLIILIL = aigcInfo;
                                }
                                DMMediaModel dMMediaModel = this.LLLIIIL;
                                if (dMMediaModel != null) {
                                    C1Xn9 c1Xn9 = (C1Xn9) this.LLLILZLLLI.getValue();
                                    if (c1Xn9 != null) {
                                        c1Xn9.LIZIZ();
                                    }
                                    if (dMMediaModel.isSynthesised) {
                                        LJIJI(new SynthetiseResult(), true);
                                        return;
                                    }
                                }
                                Iterator it9 = r7.LIZ.iterator();
                                while (true) {
                                    if (!it9.hasNext()) {
                                        break;
                                    }
                                    Object next10 = it9.next();
                                    if (next10 instanceof C1XuS) {
                                        if (next10 != null) {
                                            this.LLJLILLLLZIIL = ((C1XuS) next10).LIZ;
                                            Iterator it10 = r7.LIZ.iterator();
                                            while (true) {
                                                if (!it10.hasNext()) {
                                                    next6 = null;
                                                    break;
                                                }
                                                next6 = it10.next();
                                                if (next6 == null || (next6 instanceof 1UYX)) {
                                                    break;
                                                }
                                            }
                                            if (!(next6 instanceof 1UYX)) {
                                                next6 = null;
                                            }
                                            this.LLLJ = (1UYX) next6;
                                            if (1TXW.LIZ() && (r0 = this.LLLJ) != null) {
                                                r0.LIZ.add(this.LLLJIL);
                                            }
                                            int iLJIIJ = LJIIJ();
                                            C1Xp3 c1Xp32 = this.LLL;
                                            if (c1Xp32 == null) {
                                                c1Xp32 = null;
                                            }
                                            this.LLLIZZ = new C236061Xsl(c1Xp32, iLJIIJ);
                                            Iterator it11 = r7.LIZ.iterator();
                                            while (true) {
                                                if (!it11.hasNext()) {
                                                    next7 = null;
                                                    break;
                                                } else {
                                                    next7 = it11.next();
                                                    if (next7 instanceof 0tfu) {
                                                        break;
                                                    }
                                                }
                                            }
                                            if ((next7 instanceof 0tfu) && next7 != null && (next7 instanceof 0tft)) {
                                                LJIJI(new SynthetiseResult(), true);
                                                LJJI();
                                                return;
                                            }
                                            C1XuR c1XuR3 = this.LLJLIL;
                                            if (c1XuR3 == null) {
                                                c1XuR3 = null;
                                            }
                                            VideoPublishEditModel videoPublishEditModel = c1XuR3.LIZ;
                                            PublishModel publishModel = this.LLJLILLLLZIIL;
                                            if (publishModel == null) {
                                                publishModel = null;
                                            }
                                            if (!C235981Xsd.LJIIJ(videoPublishEditModel, publishModel.LIZJ(), false) || this.LLLIIIL != null) {
                                                if (this.LLJJJJ) {
                                                    ((ExecutorService) LLLJL.getValue()).execute((18BE) this.LLJJLIIIJLLLLLLLZ.getValue());
                                                    return;
                                                } else {
                                                    LJIILJJIL();
                                                    return;
                                                }
                                            }
                                            C1XuR c1XuR4 = this.LLJLIL;
                                            if (c1XuR4 == null) {
                                                c1XuR4 = null;
                                            }
                                            SynthetiseResult synthetiseResultLIZ = C236071Xsm.LIZ(c1XuR4.LIZ, null);
                                            this.LLLI = synthetiseResultLIZ;
                                            LJIJI(synthetiseResultLIZ, true);
                                            LJJI();
                                            return;
                                        }
                                    }
                                }
                                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer");
                            }
                        }
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishId");
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
    }

    @Override // X.AbstractC235971Xsc
    public final int LJIIJ() {
        LJIIIZ().LJIIIIZZ().getClass();
        new 0u59();
        return 0u59.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0178  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1082
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235991Xse.LJIILJJIL():void");
    }

    public final void LJIILL() {
        010Q.LIZJ(new ACallableS382S0100000_43_I1(this, 7));
    }

    public final void LJIILLIIL(C1XsG c1XsG) {
        C0OG8 c0og8LJJLI = 04Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[direct_upload] notifyUploadTaskStart: ");
        sbLIZ.append(c1XsG);
        c0og8LJJLI.LIZ("compile", 02y4.LIZIZ(sbLIZ));
        if (c1XsG == null) {
            c1XsG = new C1XsG(CompileLevel.UNKNOWN);
        }
        C1Xp3 c1Xp3 = this.LLL;
        if (c1Xp3 == null) {
            c1Xp3 = null;
        }
        c1Xp3.LIZIZ(c1XsG, C1XuH.ALL);
    }

    public final void LJIIZILJ(InterfaceC236721Xuz interfaceC236721Xuz, long j, int i, boolean z, SynthetiseResult synthetiseResult) throws ExecutionException, InterruptedException {
        C236191Xsy c236191Xsy;
        if (1TXV.LIZ() && this.LLLIL == CompileLevel.REMUX) {
            if (j == 0 || z) {
                C0OG8 c0og8LJJLI = 04Lo.LIZ().getPublishService().LJJLI();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[direct_upload] skip onEncoderDataAvailable for REMUX, offset=");
                sbLIZ.append(j);
                sbLIZ.append(", size=");
                sbLIZ.append(i);
                sbLIZ.append(", isFinish=");
                sbLIZ.append(z);
                c0og8LJJLI.LIZ("compile", 02y4.LIZIZ(sbLIZ));
                return;
            }
            return;
        }
        C236591Xum c236591Xum = this.LLJZIJLIL;
        if (c236591Xum != null && (c236191Xsy = c236591Xum.LJJ) != null && ((Boolean) c236191Xsy.LIZ.invoke()).booleanValue()) {
            c236191Xsy.LIZIZ.add(new 05PE<>(Long.valueOf(j), Integer.valueOf(i), Boolean.valueOf(z)));
            c236191Xsy.LIZ("ve_produce_data_after_finish");
        }
        if (!((Boolean) 1VaM.LIZ.getValue()).booleanValue() || !(interfaceC236721Xuz instanceof C236691Xuw)) {
            LJIJJ(interfaceC236721Xuz, j, i, z, synthetiseResult);
            return;
        }
        C236591Xum c236591Xum2 = this.LLJZIJLIL;
        boolean zLJ = c236591Xum2 != null ? c236591Xum2.LJ(i, j, z) : false;
        Future<?> futureSubmit = this.LLJL.submit(new ARunnableS1S0311100_43_I1(this, interfaceC236721Xuz, j, i, z, synthetiseResult, 0));
        if (zLJ) {
            futureSubmit.get();
        }
    }

    public final void LJIJ(C1XqQ c1XqQ, boolean z) {
        int iLJFF = C1Xr0.LJFF(c1XqQ);
        boolean z2 = ((Boolean) 1TV5.LIZ.getValue()).booleanValue() && iLJFF == 100101;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SaveLocalWithWatermark -> CompileTask -> onTaskFailed, errorCode = ");
        sbLIZ.append(iLJFF);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        if (!z2) {
            Integer numValueOf = Integer.valueOf(iLJFF);
            C1Xp3 c1Xp3 = this.LLL;
            if (c1Xp3 != null && !this.LLJLLL && c1Xp3.LIZJ < C235181Xpb.LIZ() && 19lp.LIZ(numValueOf) && z && !C1Xr0.LIZJ(c1XqQ)) {
                this.LLJLLL = true;
                C236591Xum c236591Xum = this.LLJZIJLIL;
                if (c236591Xum != null) {
                    c236591Xum.LJFF();
                }
                LJJI();
                C1Xp3 c1Xp32 = this.LLL;
                C1Xp3.LIZ(c1Xp32 != null ? c1Xp32 : null);
                return;
            }
        }
        if (this.LLLIIIL == null) {
            PublishModel publishModel = this.LLJLILLLLZIIL;
            if (publishModel == null) {
                publishModel = null;
            }
            if (!publishModel.isEditSave) {
                19fL r1 = 19fL.LIZ;
                C1XuR c1XuR = this.LLJLIL;
                if (c1XuR == null) {
                    c1XuR = null;
                }
                r1.LIZJ(c1XuR.LIZ.getCreationId());
            }
        }
        LJIILLIIL(null);
        C1Xn9 c1Xn9 = (C1Xn9) this.LLLILZLLLI.getValue();
        if (c1Xn9 != null) {
            c1Xn9.LIZ();
        }
        this.LLLFFI = true;
        C1Xp3 c1Xp33 = this.LLL;
        if (c1Xp33 == null) {
            c1Xp33 = null;
        }
        c1Xp33.LIZIZ(new 0u4N("CompileTask", "PublishDurationMonitor Synthetise end failed"), C1XuH.OUTER);
        if (this.LLJJJJ) {
            ((o) ((18BE) this.LLJJLIIIJLLLLLLLZ.getValue()).LLJJIJI.getValue()).LJFF(Unit.LIZ);
        }
        if (!C1Xr0.LIZJ(c1XqQ)) {
            C1Xp3 c1Xp34 = this.LLL;
            if (c1Xp34 == null) {
                c1Xp34 = null;
            }
            c1Xp34.LIZLLL(iLJFF, c1XqQ);
        }
        1WzF r0 = this.LLLIIIIL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLLIIIIL = null;
        LJJI();
        C236061Xsl c236061Xsl = this.LLLIZZ;
        (c236061Xsl != null ? c236061Xsl : null).LIZ();
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x025c, code lost:
    
        r1.setCompileFinished(true);
        r1.setSynthesisFileHash(X.C235981Xsd.LJ(new X.02xh(r1.getRealSynthesisFile())));
        r7 = r1.isCompileFinished();
        r8 = r1.getOutputFile();
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0279, code lost:
    
        if (r8 == null) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x027b, code lost:
    
        r9 = r1.getParallelUploadOutputFile();
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x027f, code lost:
    
        if (r9 != null) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0281, code lost:
    
        r9 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0283, code lost:
    
        r10 = r1.getSynthesisFileHash();
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0287, code lost:
    
        if (r10 != null) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0289, code lost:
    
        r10 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x028b, code lost:
    
        r6 = new com.ss.android.ugc.aweme.wavepublish.utils.UploadResumeInfo(r7, r8, r9, r10, X.1TYB.LIZ());
        r5 = X.C235981Xsd.LJI(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x029a, code lost:
    
        if (r5.length() == 0) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x029c, code lost:
    
        r4 = X.0LPT.LIZJ(r6);
        r3 = X.C235981Xsd.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x02a2, code lost:
    
        monitor-enter(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x02a3, code lost:
    
        ((com.bytedance.keva.Keva) X.C235981Xsd.LIZIZ.getValue()).storeString(r5, r4);
        X.C235981Xsd.LIZLLL.put(r5, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x02b3, code lost:
    
        monitor-exit(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x02b4, code lost:
    
        r3 = X.02y4.LIZ();
        r3.append("compile done, output: ");
        r3.append(r1.getOutputFile());
        r3.append(", synthesis: ");
        r3.append(r1.getParallelUploadOutputFile());
        X.02y4.LIZIZ(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0322, code lost:
    
        "Required value was null.".toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x032c, code lost:
    
        throw new java.lang.IllegalArgumentException("Required value was null.");
     */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0310  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(com.ss.android.ugc.aweme.shortvideo.SynthetiseResult r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 813
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235991Xse.LJIJI(com.ss.android.ugc.aweme.shortvideo.SynthetiseResult, boolean):void");
    }

    public final void LJIJJ(InterfaceC236721Xuz interfaceC236721Xuz, long j, int i, boolean z, SynthetiseResult synthetiseResult) {
        try {
            04Lo.LIZ().getPublishService().LJIIZILJ().getClass();
            0u4W.LIZ();
            C236591Xum c236591Xum = this.LLJZIJLIL;
            if (c236591Xum != null) {
                c236591Xum.LIZLLL(interfaceC236721Xuz, j, i, z);
            }
        } catch (Exception e) {
            SynthetiseResult synthetiseResultM1466clone = synthetiseResult.m1466clone();
            if (C1Xr0.LIZ(e)) {
                synthetiseResultM1466clone.ret = 100101;
            } else {
                synthetiseResultM1466clone.ret = 1001;
            }
            LJIJ(new C1XqQ(e, synthetiseResultM1466clone), !C1Xr0.LIZ(e));
            LJIILL();
        }
    }

    public final boolean LJIJJLI(int i, 18LP r15) {
        b bVar;
        a aVarLJLJJL;
        INLEMediaSession iNLEMediaSession;
        INLEExporter exporterApi;
        NLECompileResult compileResult;
        Uri uri;
        if (!03BU.LJLZ(new Integer[]{-555, -557}).contains(Integer.valueOf(i))) {
            return false;
        }
        C0OG8 c0og8LJJLI = 04Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[direct_upload] handle ");
        sbLIZ.append(i);
        sbLIZ.append(" error");
        c0og8LJJLI.LIZ("compile", 02y4.LIZIZ(sbLIZ));
        String str = null;
        if (!(r15 instanceof b) || (bVar = (b) r15) == null || (aVarLJLJJL = bVar.LJLJJL()) == null || (iNLEMediaSession = aVarLJLJJL.LIZIZ) == null || (exporterApi = iNLEMediaSession.getExporterApi()) == null || (compileResult = exporterApi.getCompileResult()) == null) {
            04Lo.LIZ().getPublishService().LJJLI().LIZ("compile", "[direct_upload] null nleCompileResult");
            return false;
        }
        NLEUploadParams uploadParams = compileResult.getUploadParams();
        if (uploadParams == null) {
            04Lo.LIZ().getPublishService().LJJLI().LIZ("compile", "[direct_upload] null nleCompileParams");
            return false;
        }
        String strLIZ = (String) 03SI.LJJLIIIIJ(uploadParams.getSourceFilePaths());
        if (strLIZ == null || !0BmN.LIZJ(strLIZ)) {
            C0OG8 c0og8LJJLI2 = 04Lo.LIZ().getPublishService().LJJLI();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[direct_upload] file not exists: ");
            sbLIZ2.append(strLIZ);
            c0og8LJJLI2.LIZ("compile", 02y4.LIZIZ(sbLIZ2));
            return false;
        }
        if (04Nt.LJJIJ(strLIZ)) {
            try {
                uri = UriProtector.parse(strLIZ);
                030D.constructor-impl(uri);
            } catch (Throwable th) {
                uri = new 030F(th);
                030D.constructor-impl(uri);
            }
            if (030D.isFailure-impl(uri)) {
                uri = null;
            }
            strLIZ = 01DG.LIZ(00fM.L3(02yJ.LIZ()), uri);
        }
        CompileLevel compileLevelLIZ = C1XtE.LIZ(compileResult.getCompileLevel().swigValue());
        this.LLLIL = compileLevelLIZ;
        SynthetiseResult synthetiseResult = this.LLLI;
        if (synthetiseResult != null) {
            synthetiseResult.compileLevel = compileLevelLIZ;
        }
        if (i == -557) {
            Object objLIZ = this.LLLFF.LIZ(AFwS222S0000000_35_I1.get$arr$(417));
            if (objLIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            str = (String) objLIZ;
        }
        C1XsG c1XsG = new C1XsG(this.LLLIL, strLIZ, uploadParams.getRemoveSourceMetadata(), LJIL(uploadParams.getMetadata()), str);
        LJIILLIIL(c1XsG);
        SynthetiseResult synthetiseResult2 = this.LLLI;
        if (synthetiseResult2 != null) {
            synthetiseResult2.watermarkInputFile = strLIZ;
        }
        C0OG8 c0og8LJJLI3 = 04Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("[direct_upload] send ");
        sbLIZ3.append(c1XsG);
        c0og8LJJLI3.LIZ("compile", 02y4.LIZIZ(sbLIZ3));
        return true;
    }

    public final boolean LJJ(SynthetiseResult synthetiseResult) {
        try {
            04Lo.LIZ().getPublishService().LJIIZILJ().getClass();
            0u4W.LIZ();
            return false;
        } catch (Exception e) {
            SynthetiseResult synthetiseResultM1466clone = synthetiseResult.m1466clone();
            if (C1Xr0.LIZ(e)) {
                synthetiseResultM1466clone.ret = 100101;
            }
            LJIJ(new C1XqQ(e, synthetiseResultM1466clone), !C1Xr0.LIZ(e));
            LJIILL();
            return true;
        }
    }

    public final void LJJI() {
        1UYX r0;
        if (!1TXW.LIZ() || (r0 = this.LLLJ) == null) {
            return;
        }
        r0.LIZ.remove(this.LLLJIL);
    }
}
