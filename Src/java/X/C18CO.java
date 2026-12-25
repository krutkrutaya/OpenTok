package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.ss.android.ugc.aweme.api.IETTaskService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS243S0300000_31_I1;
import kotlin.jvm.internal.AwS48S0000100_31_I1;
import org.json.JSONObject;
import ttpobfuscated.w;

/* renamed from: X.18CO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18CO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C18CB LL;
    public final /* synthetic */ C18EA LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C18CP LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 046Z<Unit> LLJJJIL;
    public final /* synthetic */ Function0<Long> LLJJJJ;
    public final /* synthetic */ 03KK LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18CO(C18CB c18cb, C18EA c18ea, boolean z, C18CP c18cp, String str, 046Z r7, AwS48S0000100_31_I1 awS48S0000100_31_I1, 03KK r9, int i) {
        super(0);
        this.LL = c18cb;
        this.LLJJIJI = c18ea;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c18cp;
        this.LLJJJ = str;
        this.LLJJJIL = r7;
        this.LLJJJJ = awS48S0000100_31_I1;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = i;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        C18CZ<C2847918Cn, 0OAL> c18czLIZ;
        Boolean boolValueOf;
        C18CB c18cb = this.LL;
        NLEVideoEffect nLEVideoEffect = c18cb.LIZIZ;
        final String extra = c18cb.LIZ.getExtra("ep_magic_resource_id");
        NLESegmentEffect segment = nLEVideoEffect.getSegment();
        if (segment != null && 03Tx.LIZ(segment.getJsonParam())) {
            C18EA c18ea = this.LLJJIJI;
            try {
                JSONObject jSONObject = new JSONObject(segment.getJsonParam());
                if (jSONObject.has("editing_effect_algorithm_cache_url")) {
                    jSONObject.put("editing_effect_algorithm_cache_url", "");
                    segment.setJsonParam(00fM.I3(jSONObject));
                }
                boolValueOf = Boolean.valueOf(((ArrayList) c18ea.LJIJ).add(segment.getEffectName()));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            030D.box-impl(boolValueOf);
        }
        C18CG c18cg = this.LLJJIJI.LJIJI;
        NLEEditor nLEEditor = c18cg != null ? c18cg.LIZIZ : null;
        String path = 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.MAGIC_PROCESSOR, "", true).getPath();
        String extra2 = this.LL.LIZ.getExtra("ep_magic_effect_id");
        NLETrackSlot nLETrackSlot = this.LL.LIZ;
        C18CG c18cg2 = this.LLJJIJI.LJIJI;
        final C2847918Cn c2847918Cn = new C2847918Cn(nLETrackSlot, path, extra, extra2, nLEEditor, c18cg2 != null ? c18cg2.LIZJ : null, true, this.LLJJIJIIJIL, false, 256);
        IETTaskService iETTaskService = (IETTaskService) PluggableExtentionKt.pluggableSpi$default(IETTaskService.class, false, false, false, 14, (Object) null);
        if (iETTaskService != null && (c18czLIZ = iETTaskService.LIZ()) != null) {
            C18CP c18cp = this.LLJJIJIL;
            String str = this.LLJJJ;
            synchronized (c18cp.LJII) {
                c18cp.LJII.put(str, c18czLIZ);
            }
            final 046Z<Unit> r12 = this.LLJJJIL;
            final C18EA c18ea2 = this.LLJJIJI;
            final Function0<Long> function0 = this.LLJJJJ;
            final C18CB c18cb2 = this.LL;
            final C18CP c18cp2 = this.LLJJIJIL;
            final String str2 = this.LLJJJ;
            final 03KK r1 = this.LLJJJJJIL;
            final int i = this.LLJJJJLIIL;
            c18czLIZ.LJI(c2847918Cn, new InterfaceC2847418Ci<0OAL>() { // from class: X.18CT
                public String LIZ = "";

                @Override // X.InterfaceC2847418Ci
                public final void LIZ(String str3) {
                    this.LIZ = str3;
                }

                @Override // X.InterfaceC2847418Ci
                public final String LIZIZ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC2847418Ci
                public final void LIZJ(C18CV c18cv) {
                    if (!r12.isActive()) {
                        C18CP c18cp3 = c18cp2;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("TemplateCombineEffectTask: onFailure called for ");
                        sbLIZ.append(extra);
                        sbLIZ.append(" but continuation is not active.");
                        0OAO.LIZJ(c18cp3, 02y4.LIZIZ(sbLIZ));
                        return;
                    }
                    List<C18CY> list = c18ea2.LJJIFFI;
                    String str3 = extra;
                    long jLongValue = ((Number) function0.invoke()).longValue();
                    int i2 = c18cv.LIZ;
                    String str4 = c18cv.LIZIZ;
                    if (str4 == null) {
                        str4 = "";
                    }
                    ((ArrayList) list).add(new C18CY(1, i2, jLongValue, str3, str4, c18cv.LIZJ));
                    if (r1.element < i) {
                        if (!03SI.LJJJJJL(c18cv.LIZJ.get("status"), 0304.LJIIJJI(new String[]{"no full body", "no face"}))) {
                            C18EA c18ea3 = c18ea2;
                            if (!c18ea3.LJJIII) {
                                c18ea3.LJJIIJ++;
                                r1.element++;
                                C18CP c18cp4 = c18cp2;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("TemplateCombineEffectTask: Retrying task for ");
                                sbLIZ2.append(extra);
                                sbLIZ2.append(", attempt ");
                                sbLIZ2.append(r1.element + 1);
                                sbLIZ2.append('/');
                                sbLIZ2.append(i + 1);
                                sbLIZ2.append(". Error: ");
                                sbLIZ2.append(c18cv);
                                0OAO.LIZJ(c18cp4, 02y4.LIZIZ(sbLIZ2));
                                C18CP.LJJIJIIJI(c18cp2, c18ea2, c18cb2, str2, r12, r1, i, true);
                                return;
                            }
                        }
                    }
                    C18CB c18cb3 = c18cb2;
                    c18cb3.LIZJ = 1;
                    0owS.LIZIZ(new AwS243S0300000_31_I1(c18ea2, (C18EA) r12, (046Z<? super Unit>) c18cb3, (C18CB) 2));
                    C18CP c18cp5 = c18cp2;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("TemplateCombineEffectTask: Task failed for ");
                    sbLIZ3.append(extra);
                    sbLIZ3.append(" after ");
                    sbLIZ3.append(i + 1);
                    sbLIZ3.append(" attempts. Error: ");
                    sbLIZ3.append(c18cv);
                    0OAO.LIZJ(c18cp5, 02y4.LIZIZ(sbLIZ3));
                    046Z<Unit> r3 = r12;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("Combine effect task failed after ");
                    sbLIZ4.append(i + 1);
                    sbLIZ4.append(" attempts: ");
                    sbLIZ4.append(c18cv);
                    030F r0 = new 030F(new Exception(02y4.LIZIZ(sbLIZ4)));
                    030D.constructor-impl(r0);
                    r3.resumeWith(r0);
                    C18CP c18cp6 = c18cp2;
                    Map<String, C18CZ<C2847918Cn, 0OAL>> map = c18cp6.LJII;
                    String str5 = str2;
                    synchronized (map) {
                        c18cp6.LJII.remove(str5);
                    }
                }

                @Override // X.InterfaceC2847418Ci
                public final void LIZLLL(0OAL r9) {
                    NLESegmentEffect segment2;
                    NLEResourceNode resource;
                    String resourceFile;
                    if (!r12.isActive()) {
                        C18CP c18cp3 = c18cp2;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("TemplateCombineEffectTask: onSuccess called for ");
                        sbLIZ.append(extra);
                        sbLIZ.append(" but continuation is not active.");
                        0OAO.LIZJ(c18cp3, 02y4.LIZIZ(sbLIZ));
                        return;
                    }
                    ((ArrayList) c18ea2.LJJIFFI).add(new C18CY(24, ((Number) function0.invoke()).longValue(), extra, r9.LIZIZ));
                    List<String> list = c18ea2.LJIJJ.LIZ;
                    String str3 = r9.LIZ;
                    if (str3 != null) {
                        ((ArrayList) list).add(str3);
                    }
                    C18DA c18da = C18DA.LIZ;
                    NLETrackSlot nLETrackSlot2 = c2847918Cn.LIZ;
                    c18da.getClass();
                    NLEVideoEffect nLEVideoEffectLJFF = C18DA.LJFF(nLETrackSlot2);
                    if (nLEVideoEffectLJFF != null && (segment2 = nLEVideoEffectLJFF.getSegment()) != null && (resource = segment2.getResource()) != null && (resourceFile = resource.getResourceFile()) != null) {
                        ((ArrayList) list).add(resourceFile);
                    }
                    C18CB c18cb3 = c18cb2;
                    c18cb3.LIZJ = 0;
                    0owS.LIZIZ(new AwS243S0300000_31_I1(c18ea2, (C18EA) r12, (046Z<? super Unit>) c18cb3, (C18CB) 3));
                    r12.LJIIZILJ((Function1) null, Unit.LIZ);
                    C18CP c18cp4 = c18cp2;
                    Map<String, C18CZ<C2847918Cn, 0OAL>> map = c18cp4.LJII;
                    String str4 = str2;
                    synchronized (map) {
                        c18cp4.LJII.remove(str4);
                    }
                }

                @Override // X.InterfaceC2847418Ci
                public final void onCancel() {
                    if (!r12.isActive()) {
                        C18CP c18cp3 = c18cp2;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("TemplateCombineEffectTask: onCancel called for ");
                        sbLIZ.append(extra);
                        sbLIZ.append(" but continuation is not active.");
                        0OAO.LIZJ(c18cp3, 02y4.LIZIZ(sbLIZ));
                        return;
                    }
                    C18CP c18cp4 = c18cp2;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("TemplateCombineEffectTask: Task cancelled for ");
                    sbLIZ2.append(extra);
                    sbLIZ2.append(w.a);
                    0OAO.LIZJ(c18cp4, 02y4.LIZIZ(sbLIZ2));
                    046Z<Unit> r2 = r12;
                    030F r0 = new 030F(new Exception("Combine effect task cancelled"));
                    030D.constructor-impl(r0);
                    r2.resumeWith(r0);
                    C18CP c18cp5 = c18cp2;
                    Map<String, C18CZ<C2847918Cn, 0OAL>> map = c18cp5.LJII;
                    String str3 = str2;
                    synchronized (map) {
                        c18cp5.LJII.remove(str3);
                    }
                }

                @Override // X.InterfaceC2847418Ci
                public final void onProgress(float f) {
                    if (c18cp2.LJJIIJ() || !r12.isActive()) {
                        return;
                    }
                    c18cp2.LJJIIZ(f);
                }
            });
        }
        return Unit.LIZ;
    }
}
