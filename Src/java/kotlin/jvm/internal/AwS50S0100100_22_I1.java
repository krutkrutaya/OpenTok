package kotlin.jvm.internal;

import X.00fM;
import X.018Z;
import X.02y4;
import X.02zD;
import X.0305;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03Tx;
import X.040A;
import X.040F;
import X.047M;
import X.05xg;
import X.0AG4;
import X.0JQ7;
import X.0dNl;
import X.189K;
import X.18Hm;
import X.18LP;
import X.19OP;
import X.1ZRK;
import X.C0nBk;
import X.C0nCG;
import X.C0nNF;
import X.C0oKG;
import X.C0oVA;
import X.C0p2K;
import X.C0p4Q;
import X.C102000ovL;
import X.C102020ovN;
import X.C102040ovP;
import X.C104080oyh;
import X.C105180p1d;
import X.C105210p1g;
import X.C105250p1k;
import X.C105270p1m;
import X.C106520p6h;
import X.C106590p6o;
import X.C106970p8a;
import X.C106990p8c;
import X.C107000p8d;
import X.C107030p8g;
import X.C107040p8h;
import X.C70760nm3;
import X.C70830nmA;
import X.C88450oYu;
import X.InterfaceC57560nCf;
import X.InterfaceC71130nme;
import X.InterfaceC73010npg;
import Y.AComparatorS442S0100000_22_I1;
import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.os.SystemClock;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectParam;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution;
import com.ss.ugc.effectplatform.model.DiffEffect;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS50S0100100_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S0100100_22_I1(long j, C70760nm3 c70760nm3, int i) {
        super(1);
        this.$t = i;
        this.l0 = c70760nm3;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S0100100_22_I1(long j, PointF pointF, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = pointF;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S0100100_22_I1(C105180p1d c105180p1d, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c105180p1d;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S0100100_22_I1(C0p4Q c0p4Q, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0p4Q;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S0100100_22_I1(C106970p8a c106970p8a, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c106970p8a;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S0100100_22_I1(19OP r3, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S0100100_22_I1(ImageEditRootScene imageEditRootScene, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = imageEditRootScene;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS50S0100100_22_I1 awS50S0100100_22_I1, Object obj) {
        C0nBk c0nBk = (C0nBk) obj;
        if (((ImageEditRootScene) awS50S0100100_22_I1.l0).LLLLL() && ((ImageEditRootScene) awS50S0100100_22_I1.l0).LLZIL(awS50S0100100_22_I1.j1)) {
            ImageEditRootScene imageEditRootScene = (ImageEditRootScene) awS50S0100100_22_I1.l0;
            InterfaceC73010npg interfaceC73010npg = imageEditRootScene.LLLZ;
            if (interfaceC73010npg == null) {
                interfaceC73010npg = null;
            }
            interfaceC73010npg.TS2(new AwS34S0200100_22_I1(imageEditRootScene, awS50S0100100_22_I1.j1, c0nBk, 4));
            VideoPublishEditModel videoPublishEditModel = ((ImageEditRootScene) awS50S0100100_22_I1.l0).LLLIL;
            C0oKG.LJ(videoPublishEditModel != null ? videoPublishEditModel : null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS50S0100100_22_I1 awS50S0100100_22_I1, Object obj) {
        InterfaceC71130nme interfaceC71130nme = (InterfaceC71130nme) obj;
        if (((ImageEditRootScene) awS50S0100100_22_I1.l0).LLLLL() && ((ImageEditRootScene) awS50S0100100_22_I1.l0).LLZIL(awS50S0100100_22_I1.j1)) {
            ((ImageEditRootScene) awS50S0100100_22_I1.l0).F(interfaceC71130nme);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS50S0100100_22_I1 awS50S0100100_22_I1, Object obj) {
        InterfaceC57560nCf interfaceC57560nCf = (InterfaceC57560nCf) obj;
        if (((ImageEditRootScene) awS50S0100100_22_I1.l0).LLLLL() && ((ImageEditRootScene) awS50S0100100_22_I1.l0).LLZIL(awS50S0100100_22_I1.j1)) {
            ((ImageEditRootScene) awS50S0100100_22_I1.l0).getClass();
            interfaceC57560nCf.Ay2("editPage", "info_content_speak2create_tab");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS50S0100100_22_I1 awS50S0100100_22_I1, Object obj) {
        C0nNF c0nNF = (C0nNF) obj;
        if (((ImageEditRootScene) awS50S0100100_22_I1.l0).LLLLL() && ((ImageEditRootScene) awS50S0100100_22_I1.l0).LLZIL(awS50S0100100_22_I1.j1)) {
            ((ImageEditRootScene) awS50S0100100_22_I1.l0).J(c0nNF);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS50S0100100_22_I1 awS50S0100100_22_I1, Object obj) {
        C0nNF c0nNF = (C0nNF) obj;
        if (((ImageEditRootScene) awS50S0100100_22_I1.l0).LLLLL() && ((ImageEditRootScene) awS50S0100100_22_I1.l0).LLZIL(awS50S0100100_22_I1.j1)) {
            ((ImageEditRootScene) awS50S0100100_22_I1.l0).J(c0nNF);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS50S0100100_22_I1 awS50S0100100_22_I1, Object obj) {
        C0oVA c0oVA = (C0oVA) obj;
        if (((ImageEditRootScene) awS50S0100100_22_I1.l0).LLLLL() && ((ImageEditRootScene) awS50S0100100_22_I1.l0).LLZIL(awS50S0100100_22_I1.j1)) {
            ImageEditRootScene imageEditRootScene = (ImageEditRootScene) awS50S0100100_22_I1.l0;
            long jLLZZJLIL = imageEditRootScene.LLZZJLIL();
            if (imageEditRootScene.LLLII != null) {
                imageEditRootScene.V(new AwS34S0200100_22_I1(imageEditRootScene, jLLZZJLIL, c0oVA, 5));
            } else {
                imageEditRootScene.G(c0oVA);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS50S0100100_22_I1 awS50S0100100_22_I1, Object obj) {
        InterfaceC71130nme interfaceC71130nme = (InterfaceC71130nme) obj;
        if (((ImageEditRootScene) awS50S0100100_22_I1.l0).LLLLL() && ((ImageEditRootScene) awS50S0100100_22_I1.l0).LLZIL(awS50S0100100_22_I1.j1)) {
            ((ImageEditRootScene) awS50S0100100_22_I1.l0).F(interfaceC71130nme);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS50S0100100_22_I1 awS50S0100100_22_I1, Object obj) {
        C0nCG c0nCG = (C0nCG) obj;
        if (((ImageEditRootScene) awS50S0100100_22_I1.l0).LLLLL() && ((ImageEditRootScene) awS50S0100100_22_I1.l0).LLZIL(awS50S0100100_22_I1.j1)) {
            ImageEditRootScene imageEditRootScene = (ImageEditRootScene) awS50S0100100_22_I1.l0;
            long jLLZZJLIL = imageEditRootScene.LLZZJLIL();
            InterfaceC73010npg interfaceC73010npg = imageEditRootScene.LLLZ;
            if (interfaceC73010npg == null) {
                interfaceC73010npg = null;
            }
            interfaceC73010npg.TS2(new AwS34S0200100_22_I1(imageEditRootScene, jLLZZJLIL, c0nCG, 6));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS50S0100100_22_I1 awS50S0100100_22_I1, Object obj) {
        18LP r0;
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        NLEModel model;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C102020ovN.LIZ.removeCallbacks(((19OP) awS50S0100100_22_I1.l0).LLJJJIL);
        ((19OP) awS50S0100100_22_I1.l0).u3();
        boolean z = false;
        if (zBooleanValue) {
            0AG4 r5 = new 0AG4();
            r5.LIZ(4, "calling_event_index");
            r5.LJ("error_code", "0");
            r5.LJ("debug_vc_scene", "enter_edit_page");
            C102040ovP.LIZ();
            r5.LIZ(0, "has_too_short_segment");
            r5.LIZIZ(System.currentTimeMillis() - awS50S0100100_22_I1.j1, "total_duration");
            047M.LJIIZILJ("audio_vc_stream_event", r5.LIZ);
            189K r02 = ((19OP) awS50S0100100_22_I1.l0).a4().z9();
            if (r02 != null && (r0 = r02.LJIJJ()) != null && (aVarLIZIZ = 0dNl.LIZIZ(r0)) != null && (nLEEditor = aVarLIZIZ.LIZ) != null && (model = nLEEditor.getModel()) != null) {
                C102000ovL.LIZ(model);
                List listLIZJ = C102040ovP.LIZIZ.LIZJ();
                new LinkedHashSet();
                Iterator it = listLIZJ.iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    throw null;
                }
                ((19OP) awS50S0100100_22_I1.l0).r3(model);
                nLEEditor.commit();
                nLEEditor.done();
                ((19OP) awS50S0100100_22_I1.l0).o4().creativeModel.voiceConversionModel.vcMultiOriginPathList = C102000ovL.LIZLLL(model);
                ((19OP) awS50S0100100_22_I1.l0).o4().creativeModel.voiceConversionModel.hasOriginVoiceConversion = !((19OP) awS50S0100100_22_I1.l0).o4().creativeModel.voiceConversionModel.vcMultiOriginPathList.isEmpty();
                ((19OP) awS50S0100100_22_I1.l0).o4().creativeModel.voiceConversionModel.voiceModifyIds = 03SI.LLILII(C0p2K.LJII(model));
                if (!((19OP) awS50S0100100_22_I1.l0).o4().hasRetake()) {
                    boolean zLJFF = C102000ovL.LJFF(model);
                    NLETrack mainTrack = model.getMainTrack();
                    if (mainTrack != null) {
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        int size = mainTrack.getSlots().size();
                        Iterator it2 = mainTrack.getSlots().iterator();
                        int i = 0;
                        while (it2.hasNext()) {
                            String extra = ((NLENode) it2.next()).getExtra("extra_voice_chang_effect_id");
                            if (extra == null) {
                                extra = "";
                            }
                            if (03Tx.LIZ(extra)) {
                                linkedHashSet.add(extra);
                                i++;
                            }
                        }
                        if (i == size && linkedHashSet.size() == 1) {
                            z = true;
                        }
                    }
                    String str = ((19OP) awS50S0100100_22_I1.l0).o4().creativeModel.streamVoiceConversionModel.vcEffectId;
                    if (zLJFF && z && 03Tx.LIZ(str)) {
                        AudioEffectParam veAudioEffectParam = ((19OP) awS50S0100100_22_I1.l0).o4().getVeAudioEffectParam();
                        if (veAudioEffectParam != null) {
                            veAudioEffectParam.setUploadId(str);
                        }
                        Effect effect = new Effect((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null);
                        effect.setEffectId(str);
                        18Hm.LIZLLL(((19OP) awS50S0100100_22_I1.l0).a4(), effect);
                    }
                }
            }
        } else {
            0AG4 r2 = new 0AG4();
            r2.LIZ(4, "calling_event_index");
            r2.LJ("error_code", "6000");
            C102040ovP.LIZ();
            r2.LIZ(0, "has_too_short_segment");
            r2.LJ("error_msg", "edit_page_failed");
            r2.LJ("debug_vc_scene", "enter_edit_page");
            047M.LJIIZILJ("audio_vc_stream_event", r2.LIZ);
            Activity activityLJII = 018Z.LJII((19OP) awS50S0100100_22_I1.l0);
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.message(018Z.LJII((19OP) awS50S0100100_22_I1.l0).getResources().getString(2131827782));
            1ZRK.LIZ(activityLJII, 3066, creativeToastBuilder);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS50S0100100_22_I1 awS50S0100100_22_I1, Object obj) {
        return C105210p1g.LIZ((C105210p1g) obj, null, null, null, false, null, awS50S0100100_22_I1.j1, (PointF) awS50S0100100_22_I1.l0, false, 159);
    }

    public static final Object invoke$6(AwS50S0100100_22_I1 awS50S0100100_22_I1, Object obj) {
        ViewGroup.LayoutParams layoutParams;
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null) {
            C105180p1d c105180p1d = (C105180p1d) awS50S0100100_22_I1.l0;
            long j = awS50S0100100_22_I1.j1;
            C105270p1m c105270p1m = c105180p1d.LLLILZJ;
            if (c105270p1m != null) {
                Long lValueOf = Long.valueOf(j);
                c105270p1m.LLLILZJ = new AwS512S0100000_22_I1(c105180p1d, 647);
                FrameLayout frameLayout = c105270p1m.LLLILZ;
                if (frameLayout != null) {
                    layoutParams = frameLayout.getLayoutParams();
                    if (layoutParams != null) {
                        layoutParams.width = bitmap.getWidth();
                    }
                } else {
                    layoutParams = null;
                }
                FrameLayout frameLayout2 = c105270p1m.LLLILZ;
                if (frameLayout2 != null) {
                    00fM.Y5(frameLayout2, layoutParams);
                }
                C105250p1k c105250p1k = c105270p1m.LLLIL;
                if (c105250p1k != null) {
                    FrameLayout frameLayout3 = c105270p1m.LLLILZ;
                    Bitmap bitmap2 = c105250p1k.LLJJJ;
                    if (bitmap2 != null) {
                        bitmap2.recycle();
                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
                    }
                    c105250p1k.LLJJJ = bitmap;
                    int width = bitmap.getWidth();
                    int height = bitmap.getHeight();
                    ViewGroup.LayoutParams layoutParams2 = c105250p1k.LL.getLayoutParams();
                    layoutParams2.width = width;
                    layoutParams2.height = height;
                    00fM.U5(c105250p1k.LL, layoutParams2);
                    c105250p1k.LLJJIJIL = frameLayout3;
                }
                if (lValueOf != null) {
                    long jLongValue = lValueOf.longValue();
                    C105250p1k c105250p1k2 = c105270p1m.LLLIL;
                    if (c105250p1k2 != null) {
                        c105250p1k2.setInitialColor$tools_camera_edit_release(jLongValue);
                    }
                }
                C105250p1k c105250p1k3 = c105270p1m.LLLIL;
                if (c105250p1k3 != null) {
                    c105250p1k3.setOnColorPickedListener(new AwS574S0100000_22_I1(c105270p1m, 63));
                }
                C105250p1k c105250p1k4 = c105270p1m.LLLIL;
                if (c105250p1k4 != null) {
                    c105250p1k4.setOnColorReleasedListener(new AwS512S0100000_22_I1(c105270p1m, 643));
                }
                C105250p1k c105250p1k5 = c105270p1m.LLLIL;
                if (c105250p1k5 != null) {
                    c105250p1k5.setOnBitmapRefreshRequestListener(new AwS543S0100000_22_I1(c105270p1m, 659));
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS50S0100100_22_I1 awS50S0100100_22_I1, Object obj) {
        C70830nmA c70830nmA = (C70830nmA) obj;
        if (((C70760nm3) awS50S0100100_22_I1.l0).getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            long jCurrentTimeMillis = System.currentTimeMillis() - awS50S0100100_22_I1.j1;
            String strValueOf = String.valueOf(c70830nmA.LIZIZ);
            Exception exc = c70830nmA.LIZ;
            C88450oYu.LIZIZ(1, "load_cutout_stroke_panel", null, strValueOf, exc != null ? exc.getMessage() : null, jCurrentTimeMillis, false);
            ((C70760nm3) awS50S0100100_22_I1.l0).t4(AFwS199S0000000_22_I1.get$arr$(222));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS50S0100100_22_I1 awS50S0100100_22_I1, Object obj) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope((C0p4Q) awS50S0100100_22_I1.l0);
        0JQ7 r1 = 0JQ7.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, r1.plus(03Nw.LIZ), (040F) null, new C104080oyh((C0p4Q) awS50S0100100_22_I1.l0, awS50S0100100_22_I1.j1, null), 2);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS50S0100100_22_I1 awS50S0100100_22_I1, Object obj) {
        List list = (List) obj;
        C106970p8a c106970p8a = (C106970p8a) awS50S0100100_22_I1.l0;
        long jUptimeMillis = SystemClock.uptimeMillis() - awS50S0100100_22_I1.j1;
        if (c106970p8a.LLLFF) {
            c106970p8a.LLLII += jUptimeMillis;
            List listLLD = 03SI.LLD(new AComparatorS442S0100000_22_I1(c106970p8a, 11), list);
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listLLD) {
                if (obj2 instanceof C107040p8h) {
                    arrayList.add(obj2);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C107040p8h c107040p8h = (C107040p8h) it.next();
                c106970p8a.LLJZ++;
                C106590p6o c106590p6o = C106590p6o.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("prevalidate reject imageId=");
                sbLIZ.append(c107040p8h.LIZ.LIZ);
                sbLIZ.append(" reason=");
                sbLIZ.append(c107040p8h.LIZIZ);
                05xg.LJIJJ(c106590p6o, "AIAssistantBatchApply", 02y4.LIZIZ(sbLIZ));
                String str = c107040p8h.LIZ.LIZ;
                String str2 = c107040p8h.LIZIZ;
                if (C106990p8c.LIZ()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[1/3] prevalidate reject imageId=");
                    sbLIZ2.append(str);
                    sbLIZ2.append(" reason=");
                    sbLIZ2.append(str2);
                    C106520p6h.LJ("AIAssistantBatchProbe", 02y4.LIZIZ(sbLIZ2));
                }
                Function2<? super String, ? super Boolean, Unit> function2 = c106970p8a.LLLF;
                if (function2 != null) {
                    function2.invoke(c107040p8h.LIZ.LIZ, Boolean.FALSE);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : listLLD) {
                if (obj3 instanceof C107030p8g) {
                    arrayList2.add(obj3);
                }
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                C107030p8g c107030p8g = (C107030p8g) it2.next();
                arrayList3.add(new C107000p8d(c107030p8g.LIZ, c107030p8g.LIZIZ));
            }
            c106970p8a.LLJJLIIIJLLLLLLLZ = arrayList3;
            int size = c106970p8a.LLJJL.size();
            int size2 = c106970p8a.LLJJLIIIJLLLLLLLZ.size();
            int i = c106970p8a.LLJZ;
            if (C106990p8c.LIZ()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[1/3] prevalidate input=");
                sbLIZ3.append(size);
                sbLIZ3.append(" valid=");
                sbLIZ3.append(size2);
                sbLIZ3.append(" rejected=");
                sbLIZ3.append(i);
                sbLIZ3.append(" cost=");
                sbLIZ3.append(jUptimeMillis);
                sbLIZ3.append("ms");
                C106520p6h.LIZLLL("AIAssistantBatchProbe", 02y4.LIZIZ(sbLIZ3));
                if (size2 == 0) {
                    C106520p6h.LJ("AIAssistantBatchProbe", "[1/3] nothing left to apply — see the reject lines above");
                }
            }
            C106590p6o c106590p6o2 = C106590p6o.LIZIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("prevalidate input=");
            sbLIZ4.append(c106970p8a.LLJJL.size());
            sbLIZ4.append(" valid=");
            sbLIZ4.append(c106970p8a.LLJJLIIIJLLLLLLLZ.size());
            sbLIZ4.append(" rejected=");
            sbLIZ4.append(c106970p8a.LLJZ);
            sbLIZ4.append(" cost=");
            sbLIZ4.append(jUptimeMillis);
            sbLIZ4.append("ms");
            05xg.LJIILL(c106590p6o2, "AIAssistantBatchApply", 02y4.LIZIZ(sbLIZ4));
            if (c106970p8a.LLJJLIIIJLLLLLLLZ.isEmpty()) {
                c106970p8a.LJ("prevalidate left nothing to apply");
            } else {
                c106970p8a.LLJL = 0;
                c106970p8a.LIZIZ();
            }
        } else {
            05xg.LJIILL(C106590p6o.LIZIZ, "AIAssistantBatchApply", "resolve finished but batch already stopped");
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            default:
                return null;
        }
    }
}
