package kotlin.jvm.internal;

import X.00QW;
import X.018X;
import X.02xh;
import X.02y4;
import X.02zD;
import X.0304;
import X.030D;
import X.030F;
import X.03FD;
import X.03SI;
import X.03dE;
import X.04Lo;
import X.05xg;
import X.07ZL;
import X.0AG4;
import X.0BmN;
import X.0EQf;
import X.0Mpj;
import X.0NP0;
import X.0d3b;
import X.0d9g;
import X.0nqM;
import X.0oZG;
import X.0ob6;
import X.0obv;
import X.0ycO;
import X.12Vi;
import X.12Vz;
import X.1FjU;
import X.1SgC;
import X.1Vc2;
import X.1bJJ;
import X.1bJK;
import X.1bJa;
import X.AnonymousClass1996;
import X.C0eE6;
import X.C18CB;
import X.C18KY;
import X.C18LP;
import X.C18QH;
import X.C18XP;
import X.C18XR;
import X.C198U;
import X.C198V;
import X.C19CU;
import X.C19GC;
import X.C19HB;
import X.C19NS;
import X.C19Q0;
import X.C19Q5;
import X.C19Q6;
import X.C19Q7;
import X.C19QC;
import X.C19QD;
import X.C19QE;
import X.C19QT;
import X.C19QU;
import X.C19QV;
import X.C19QW;
import X.C19QX;
import X.C19QY;
import X.C19SC;
import X.C19TJ;
import X.C19TL;
import X.C19TM;
import X.C19UC;
import X.C28310186a;
import X.C28320186k;
import X.C2869418Ku;
import X.C2901218Xa;
import X.C2902318Xl;
import X.C2904718Yj;
import X.C2911118aL;
import X.C2911218aM;
import X.C2923418cK;
import X.C2928618dA;
import X.C2939918ez;
import X.C2941918fJ;
import X.C2944618fk;
import X.C2953118h7;
import X.C2966218jE;
import X.C2975018ke;
import X.C2979418lM;
import X.C3009718qF;
import X.C3011918qb;
import X.C3025618so;
import X.C3034518uF;
import X.C3038618uu;
import X.C3049018wa;
import X.C3053518xJ;
import X.C3054418xS;
import X.C3059318yF;
import X.C3064218z2;
import X.C30868196k;
import X.C30888197e;
import X.C30929198t;
import X.C30957199v;
import X.C3101719Cd;
import X.C3108719Ev;
import X.C3119919Jd;
import X.C3137819Qa;
import X.C3137919Qb;
import X.C3138019Qc;
import X.C3138119Qd;
import X.C3138219Qe;
import X.C3138319Qf;
import X.C3138419Qg;
import X.C3138519Qh;
import X.C3138619Qi;
import X.C3138719Qj;
import X.C3139019Qm;
import X.C3139119Qn;
import X.C3148119Tz;
import X.C3151019Vc;
import X.C3152919Vv;
import X.C3202119gB;
import X.C3204119gV;
import X.C3223119jZ;
import X.C3236119lf;
import X.EnumC3053918xN;
import X.EnumC3055518xd;
import X.EnumC3065718zH;
import X.EnumC30956199u;
import X.EnumC3120919Jn;
import X.InterfaceC2977918l7;
import android.widget.TextView;
import bag.q0;
import com.bytedance.ies.cutsame.util.Size;
import com.bytedance.ies.nle.editor_jni.NLEAlphaSplitType;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLEStyText;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.services.effectplatform.EffectPlatformBuilder;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautyMetadata;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionUtterance;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import com.ss.android.ugc.aweme.sticker.data.Word;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.a;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo;
import com.ss.texturerender.VideoSurface;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.c0;
import kotlin.text.w;
import krp.h;
import lv5.AvS315S0000000_31_I1;
import nlp.j;
import x4o.b;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AFwS215S0000000_31_I1 extends 02zD implements Function1 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(400);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS215S0000000_31_I1(int i) {
        super(1);
        this.$t = i;
    }

    public static AFwS215S0000000_31_I1 get$arr$(int i) {
        AFwS215S0000000_31_I1 aFwS215S0000000_31_I1 = (AFwS215S0000000_31_I1) arr$.get(i);
        if (aFwS215S0000000_31_I1 != null) {
            return aFwS215S0000000_31_I1;
        }
        arr$.compareAndSet(i, null, new AFwS215S0000000_31_I1(i));
        return (AFwS215S0000000_31_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return ((TextStickerModel) obj).getFontModel().fontName;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$1(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((Number) obj).intValue();
        return Unit.LIZ;
    }

    public static final Object invoke$10(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C3138619Qi c3138619Qi = (C3138619Qi) obj;
        c3138619Qi.LIZIZ(C3137919Qb.LL);
        c3138619Qi.LIZ(C19QY.LL);
        return Unit.LIZ;
    }

    public static final Object invoke$100(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3119919Jd.LIZ((C3119919Jd) obj, null, null, null, null, false, null, null, null, false, true, null, null, 31743);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$101(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$102(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$103(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$104(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C19GC.LIZ((C19GC) obj, false, false, false, false, 13);
    }

    public static final Object invoke$105(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C19GC.LIZ((C19GC) obj, false, true, false, false, 13);
    }

    public static final Object invoke$106(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3108719Ev.LIZ((C3108719Ev) obj, false, 0, 0, false, false, 15);
    }

    public static final Object invoke$107(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        12Vi r1 = (12Vi) obj;
        r1.LJFF = -2;
        r1.LJI = -2;
        return Unit.LIZ;
    }

    public static final Object invoke$108(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3108719Ev.LIZ((C3108719Ev) obj, false, 0, 0, false, true, 15);
    }

    public static final Object invoke$109(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3108719Ev.LIZ((C3108719Ev) obj, false, 0, 0, true, false, 23);
    }

    public static final Object invoke$11(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C3138719Qj c3138719Qj = (C3138719Qj) obj;
        c3138719Qj.LIZ(C19QC.LL);
        c3138719Qj.LIZ(C19QD.LL);
        c3138719Qj.LIZ(C19Q0.LL);
        return Unit.LIZ;
    }

    public static final Object invoke$110(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3108719Ev.LIZ((C3108719Ev) obj, false, 0, 0, false, false, 23);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$111(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((Number) obj).intValue();
        return Unit.LIZ;
    }

    public static final Object invoke$112(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C19GC.LIZ((C19GC) obj, false, true, false, false, 13);
    }

    public static final Object invoke$113(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C19GC.LIZ((C19GC) obj, false, false, false, false, 13);
    }

    public static final Object invoke$114(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C19GC.LIZ((C19GC) obj, true, false, false, false, 14);
    }

    public static final Object invoke$115(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C19GC.LIZ((C19GC) obj, false, true, false, false, 13);
    }

    public static final Object invoke$116(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C19GC.LIZ((C19GC) obj, false, false, false, false, 13);
    }

    public static final Object invoke$117(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C19GC.LIZ((C19GC) obj, false, false, true, false, 11);
    }

    public static final Object invoke$118(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C19GC.LIZ((C19GC) obj, true, false, false, false, 14);
    }

    public static final Object invoke$119(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C19GC.LIZ((C19GC) obj, false, false, true, false, 11);
    }

    public static final Object invoke$12(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C3138619Qi c3138619Qi = (C3138619Qi) obj;
        c3138619Qi.LIZIZ(C19QU.LL);
        c3138619Qi.LIZIZ(C19Q6.LL);
        c3138619Qi.LIZ(C19Q7.LL);
        c3138619Qi.LIZ(C19QT.LL);
        c3138619Qi.LIZ(C3138319Qf.LL);
        c3138619Qi.LIZ(C3138119Qd.LL);
        AFwS215S0000000_31_I1 aFwS215S0000000_31_I12 = get$arr$(11);
        C3138719Qj c3138719Qj = new C3138719Qj();
        aFwS215S0000000_31_I12.invoke(c3138719Qj);
        List listLLIIL = 03SI.LLIIL(c3138719Qj.LIZ);
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(listLLIIL, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, get$arr$(393), 30);
        ((ArrayList) c3138619Qi.LIZ).add(new C3139119Qn(strLJJLIIIJLJLI, listLLIIL));
        return Unit.LIZ;
    }

    public static final Object invoke$120(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C19GC.LIZ((C19GC) obj, false, false, false, false, 11);
    }

    public static final Object invoke$121(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((0nqM) obj).Di(15);
        return Unit.LIZ;
    }

    public static final Object invoke$122(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C19HB.LIZ((C19HB) obj, 0, 0, 0, false, false, false, false, null, null, new 00QW(Boolean.FALSE), false, false, 7679);
    }

    public static final Object invoke$123(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C19HB.LIZ((C19HB) obj, 0, 0, 0, false, false, false, false, null, null, new 00QW(Boolean.TRUE), false, false, 7679);
    }

    public static final Object invoke$124(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(0304.LJIIJJI(new String[]{"STARTED", "FINISHED", "FAILED"}).contains(((C3223119jZ) obj).LJIIIZ));
    }

    public static final Object invoke$125(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(0304.LJIIJJI(new String[]{"STARTED", "FINISHED", "FAILED"}).contains(((C3223119jZ) obj).LJIIIZ));
    }

    public static final Object invoke$126(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.TRUE;
    }

    public static final Object invoke$127(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.TRUE;
    }

    public static final Object invoke$128(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return obj;
    }

    public static final Object invoke$129(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2923418cK.LIZ((C2923418cK) obj, null, null, new 00QW(Unit.LIZ), false, 0.0f, 59);
    }

    public static final Object invoke$13(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C3138619Qi c3138619Qi = (C3138619Qi) obj;
        c3138619Qi.LIZIZ(C19QV.LL);
        c3138619Qi.LIZ(C19QW.LL);
        c3138619Qi.LIZ(C19Q5.LL);
        c3138619Qi.LIZIZ(C3138019Qc.LL);
        return Unit.LIZ;
    }

    public static final Object invoke$130(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2923418cK.LIZ((C2923418cK) obj, null, null, null, false, 0.0f, 47);
    }

    public static final Object invoke$131(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2923418cK.LIZ((C2923418cK) obj, null, null, null, false, 0.0f, 47);
    }

    public static final Object invoke$132(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2901218Xa.LIZ((C2901218Xa) obj, false, false, false, false, true, false, false, false, false, false, false, false, false, false, null, false, false, false, false, false, false, 4194287);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$133(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$134(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2939918ez.LIZ((C2939918ez) obj, null, 0.0f, new 00QW(Unit.LIZ), null, 11);
    }

    public static final Object invoke$135(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2939918ez.LIZ((C2939918ez) obj, null, 0.0f, new 00QW(Unit.LIZ), null, 11);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$136(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$137(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$138(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2901218Xa.LIZ((C2901218Xa) obj, false, true, false, false, false, false, false, false, false, false, false, false, false, false, null, false, false, false, false, false, false, 4194301);
    }

    public static final Object invoke$139(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2901218Xa.LIZ((C2901218Xa) obj, false, false, false, false, true, false, false, false, false, false, false, false, false, false, null, false, false, false, false, false, false, 4194285);
    }

    public static final Object invoke$14(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C3138619Qi c3138619Qi = (C3138619Qi) obj;
        c3138619Qi.LIZIZ(C19QE.LL);
        c3138619Qi.LIZ(C3138219Qe.LL);
        return Unit.LIZ;
    }

    public static final Object invoke$140(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3011918qb.LIZ((C3011918qb) obj, 0, 0, new 00QW(Unit.LIZ), null, 23);
    }

    public static final Object invoke$141(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3011918qb.LIZ((C3011918qb) obj, 0, 0, null, new 00QW(Unit.LIZ), 15);
    }

    public static final Object invoke$142(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3011918qb.LIZ((C3011918qb) obj, 0, 0, null, new 00QW(Unit.LIZ), 15);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$143(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$144(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((0d3b) obj).LIZJ = true;
        return Unit.LIZ;
    }

    public static final Object invoke$145(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C30957199v.LIZ((C30957199v) obj, EnumC30956199u.LOADING, false, false, 0, 14);
    }

    public static final Object invoke$146(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C30957199v.LIZ((C30957199v) obj, EnumC30956199u.HIDE, false, false, 0, 14);
    }

    public static final Object invoke$147(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C30957199v.LIZ((C30957199v) obj, null, true, false, 0, 13);
    }

    public static final Object invoke$148(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C30957199v.LIZ((C30957199v) obj, EnumC30956199u.NET_ERROR, false, false, 0, 14);
    }

    public static final Object invoke$149(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C30957199v.LIZ((C30957199v) obj, null, false, false, 0, 11);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$15(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$150(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C30957199v.LIZ((C30957199v) obj, null, false, true, 0, 11);
    }

    public static final Object invoke$151(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C30957199v.LIZ((C30957199v) obj, null, false, false, 0, 11);
    }

    public static final Object invoke$152(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2975018ke.LIZ((C2975018ke) obj, 0, 0, null, true, false, false, false, false, false, 0, 999);
    }

    public static final Object invoke$153(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2975018ke.LIZ((C2975018ke) obj, 0, 0, null, false, false, true, false, false, false, 0, 991);
    }

    public static final Object invoke$154(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2975018ke.LIZ((C2975018ke) obj, 0, 0, null, false, false, false, false, false, false, 0, 991);
    }

    public static final Object invoke$155(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2975018ke.LIZ((C2975018ke) obj, 0, 0, null, false, false, false, false, false, false, 0, 895);
    }

    public static final Object invoke$156(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2975018ke.LIZ((C2975018ke) obj, 0, 0, null, false, false, false, false, true, false, 0, 895);
    }

    public static final Object invoke$157(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2975018ke.LIZ((C2975018ke) obj, 0, 0, null, false, false, false, false, false, false, 0, 895);
    }

    public static final Object invoke$158(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2975018ke.LIZ((C2975018ke) obj, 0, 0, null, false, false, false, false, false, true, 0, 743);
    }

    public static final Object invoke$159(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2975018ke.LIZ((C2975018ke) obj, 0, 0, null, false, false, false, false, true, false, 0, 895);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$16(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((Number) obj).floatValue();
        return Unit.LIZ;
    }

    public static final Object invoke$160(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2975018ke.LIZ((C2975018ke) obj, 0, 0, null, false, true, false, false, false, false, 0, 999);
    }

    public static final Object invoke$161(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2975018ke.LIZ((C2975018ke) obj, 0, 0, null, true, false, false, false, false, false, 0, 999);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$162(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$163(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        Boolean bool = Boolean.TRUE;
        return C2911218aM.LIZ((C2911218aM) obj, bool, bool, bool, null, null, 24);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$164(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$165(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2944618fk.LIZ((C2944618fk) obj, false, 0, null, null, null, 30);
    }

    public static final Object invoke$166(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        TextView textView = (TextView) obj;
        if ((textView instanceof TuxTextView) && 0ob6.LIZ() && !C3202119gB.LIZJ()) {
            textView.setSelected(false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$167(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2953118h7.LIZ((C2953118h7) obj, null, Boolean.FALSE, null, null, null, 0, null, null, null, null, 1021);
    }

    public static final Object invoke$168(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2953118h7.LIZ((C2953118h7) obj, null, Boolean.TRUE, null, null, null, 0, null, null, null, null, 1021);
    }

    public static final Object invoke$169(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        TextView textView = (TextView) obj;
        if ((textView instanceof TuxTextView) && 0ob6.LIZ() && !C3202119gB.LIZJ()) {
            textView.setSelected(false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        String extra = ((C18CB) obj).LIZ.getExtra("ep_magic_resource_id");
        return extra == null ? "unknown" : extra;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$170(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$171(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$172(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2904718Yj.LIZ((C2904718Yj) obj, new 00QW(Unit.LIZ), null, null, null, null, null, 2031);
    }

    public static final Object invoke$173(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3064218z2.LIZ((C3064218z2) obj, null, null, EnumC3065718zH.SHOW_LOADING, false, null, 247);
    }

    public static final Object invoke$174(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3064218z2.LIZ((C3064218z2) obj, null, null, null, true, null, 223);
    }

    public static final Object invoke$175(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3064218z2.LIZ((C3064218z2) obj, null, null, EnumC3065718zH.SHOW_LOADING_WITHOUT_PROCESS, false, null, 247);
    }

    public static final Object invoke$176(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return ((Word) obj).getText();
    }

    public static final Object invoke$177(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return ((Word) obj).getText();
    }

    public static final Object invoke$178(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return ((Word) obj).getText();
    }

    public static final Object invoke$179(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3064218z2.LIZ((C3064218z2) obj, null, null, EnumC3065718zH.SHOW_LOADING, false, null, 247);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$18(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$180(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3064218z2.LIZ((C3064218z2) obj, null, null, null, false, new 00QW(Unit.LIZ), 127);
    }

    public static final Object invoke$181(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3064218z2.LIZ((C3064218z2) obj, null, null, EnumC3065718zH.SHOW_NET_ERROR, false, null, 247);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$182(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$183(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$184(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3034518uF.LIZ((C3034518uF) obj, false, new 00QW(Unit.LIZ), null, 27);
    }

    public static final Object invoke$185(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3034518uF.LIZ((C3034518uF) obj, false, null, new 00QW(Unit.LIZ), 23);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$186(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$187(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C198V.LIZ((C198V) obj, null, C198U.SHOW_LOADING, null, null, null, 123);
    }

    public static final Object invoke$188(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C198V.LIZ((C198V) obj, null, C198U.SHOW_NET_ERROR, null, null, null, 123);
    }

    public static final Object invoke$189(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C198V.LIZ((C198V) obj, null, C198U.SHOW_LOADING, null, null, null, 123);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$19(kotlin.jvm.internal.AFwS215S0000000_31_I1 r0, java.lang.Object r1) {
        /*
            com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r1 = (com.ss.android.ugc.aweme.shortvideo.publish.PublishModel) r1
            if (r1 == 0) goto Le
            boolean r1 = r1.isStoryPublish
            r0 = 1
            if (r1 != r0) goto Le
        L9:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        Le:
            r0 = 0
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS215S0000000_31_I1.invoke$19(kotlin.jvm.internal.AFwS215S0000000_31_I1, java.lang.Object):java.lang.Object");
    }

    public static final /* bridge */ /* synthetic */ Object invoke$190(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$191(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C198V.LIZ((C198V) obj, null, null, null, new 00QW(Unit.LIZ), null, 95);
    }

    public static final Object invoke$192(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        018X r1 = (018X) obj;
        r1.LIZJ = true;
        r1.LIZLLL = true;
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$193(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$194(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2901218Xa.LIZ((C2901218Xa) obj, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, false, false, false, false, false, false, 4194047);
    }

    public static final Object invoke$195(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2901218Xa.LIZ((C2901218Xa) obj, false, false, false, false, false, false, false, true, false, false, false, false, false, false, null, false, false, false, false, false, false, 4194047);
    }

    public static final Object invoke$196(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2941918fJ.LIZ((C2941918fJ) obj, 0L, 0L, null, new 00QW(Unit.LIZ), 7);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$197(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$198(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return AnonymousClass1996.LIZ((AnonymousClass1996) obj, null, null, null, null, null, null, null, null, null, null, null, new 00QW(Unit.LIZ), 0L, false, 61439);
    }

    public static final Object invoke$199(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2901218Xa.LIZ((C2901218Xa) obj, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, false, false, false, false, true, false, 1048575);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$2(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$20(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(((1FjU) obj).LJIIL == Source.TEMPLATE);
    }

    public static final Object invoke$200(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return AnonymousClass1996.LIZ((AnonymousClass1996) obj, null, null, null, null, null, null, null, null, null, null, new 00QW(Unit.LIZ), null, 0L, false, 63487);
    }

    public static final Object invoke$201(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return AnonymousClass1996.LIZ((AnonymousClass1996) obj, null, null, null, null, null, null, null, null, null, null, null, new 00QW(Unit.LIZ), 0L, false, 61439);
    }

    public static final Object invoke$202(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2901218Xa.LIZ((C2901218Xa) obj, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, false, false, false, false, false, true, 1048575);
    }

    public static final Object invoke$203(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        018X r1 = (018X) obj;
        r1.LIZJ = true;
        r1.LIZLLL = true;
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$204(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$205(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2901218Xa.LIZ((C2901218Xa) obj, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, false, false, false, false, false, false, 4177919);
    }

    public static final Object invoke$206(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2901218Xa.LIZ((C2901218Xa) obj, false, false, false, false, false, false, false, false, false, false, false, false, false, true, null, false, false, false, false, false, false, 4046847);
    }

    public static final Object invoke$207(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2911118aL.LIZ((C2911118aL) obj, 0, 0, false, 0.0f, 0.0f, 0, false, 247);
    }

    public static final Object invoke$208(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2911118aL.LIZ((C2911118aL) obj, 0, 0, false, 12.0f, 20.0f, 0, false, 231);
    }

    public static final Object invoke$209(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2911118aL.LIZ((C2911118aL) obj, 0, 0, false, 0.0f, 17.5f, 0, false, 231);
    }

    public static final Object invoke$21(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(((1FjU) obj).LJIIL == Source.TEMPLATE);
    }

    public static final Object invoke$210(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2901218Xa.LIZ((C2901218Xa) obj, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, false, false, false, false, true, false, 1048575);
    }

    public static final Object invoke$211(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2901218Xa.LIZ((C2901218Xa) obj, false, false, false, false, true, false, false, false, false, false, false, false, false, false, null, false, false, false, false, false, false, 4194287);
    }

    public static final Object invoke$212(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2901218Xa.LIZ((C2901218Xa) obj, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, false, false, false, false, false, true, 1048575);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$213(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$214(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$215(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2928618dA.LIZ((C2928618dA) obj, false, null, new 00QW(Unit.LIZ), null, null, null, null, null, null, null, 16375);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$216(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$217(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3038618uu.LIZ((C3038618uu) obj, Boolean.FALSE, null, 0, 0, 30);
    }

    public static final Object invoke$218(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3038618uu.LIZ((C3038618uu) obj, null, EnumC3055518xd.PAUSE, 0, 0, 27);
    }

    public static final Object invoke$219(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3038618uu.LIZ((C3038618uu) obj, null, EnumC3055518xd.PLAY, 0, 0, 27);
    }

    public static final Object invoke$22(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(((1FjU) obj).LJIIL == Source.TEMPLATE);
    }

    public static final Object invoke$220(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3038618uu.LIZ((C3038618uu) obj, null, EnumC3055518xd.PAUSE, 0, 0, 27);
    }

    public static final Object invoke$221(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3038618uu.LIZ((C3038618uu) obj, null, EnumC3055518xd.PAUSE, 0, 0, 27);
    }

    public static final Object invoke$222(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2901218Xa.LIZ((C2901218Xa) obj, false, false, false, false, false, false, false, true, true, false, false, false, false, false, null, false, false, false, true, false, false, 3669247);
    }

    public static final Object invoke$223(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2901218Xa.LIZ((C2901218Xa) obj, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, false, false, false, false, false, false, 3669247);
    }

    public static final Object invoke$224(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        String content;
        String richContent;
        NLEStyText style;
        NLEResourceNode font;
        NLETrackSlot nLETrackSlot = (NLETrackSlot) obj;
        NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast(nLETrackSlot.getMainSegment());
        String resourceFile = null;
        if (nLESegmentTextStickerDynamicCast != null && (style = nLESegmentTextStickerDynamicCast.getStyle()) != null && (font = style.getFont()) != null) {
            resourceFile = font.getResourceFile();
        }
        String str = "";
        if (resourceFile == null) {
            resourceFile = "";
        }
        if (nLESegmentTextStickerDynamicCast == null || (content = nLESegmentTextStickerDynamicCast.getContent()) == null) {
            content = "";
        }
        if (nLESegmentTextStickerDynamicCast != null && (richContent = nLESegmentTextStickerDynamicCast.getRichContent()) != null) {
            str = richContent;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(nLETrackSlot.getUUID());
        sbLIZ.append(':');
        sbLIZ.append(nLETrackSlot.getEnable());
        sbLIZ.append(':');
        sbLIZ.append(nLETrackSlot.getTransformX());
        sbLIZ.append(':');
        sbLIZ.append(nLETrackSlot.getTransformY());
        sbLIZ.append(':');
        sbLIZ.append(nLETrackSlot.getScale());
        sbLIZ.append(':');
        sbLIZ.append(nLETrackSlot.getRotation());
        sbLIZ.append(':');
        sbLIZ.append(resourceFile);
        sbLIZ.append(':');
        sbLIZ.append(content.length());
        sbLIZ.append(':');
        sbLIZ.append(content.hashCode());
        sbLIZ.append(':');
        sbLIZ.append(str.length());
        sbLIZ.append(':');
        sbLIZ.append(str.hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$225(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C30929198t.LIZ((C30929198t) obj, null, null, null, null, 0, false, null, null, false, false, false, false, false, null, null, null, false, null, null, null, true, null, false, 7340031);
    }

    public static final Object invoke$226(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C30929198t.LIZ((C30929198t) obj, null, null, null, null, 0, false, null, null, false, false, false, false, false, null, null, null, false, null, null, null, false, null, false, 7340031);
    }

    public static final Object invoke$227(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C30929198t.LIZ((C30929198t) obj, null, null, null, null, 0, false, null, null, false, false, false, false, false, null, null, null, false, null, new 00QW(Unit.LIZ), null, false, null, false, 8126463);
    }

    public static final Object invoke$228(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C30929198t.LIZ((C30929198t) obj, null, null, null, null, 0, false, null, null, false, false, false, false, false, null, null, null, false, null, null, null, false, null, false, 7864319);
    }

    public static final Object invoke$229(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C30929198t.LIZ((C30929198t) obj, null, null, null, null, 0, false, null, null, false, false, false, false, false, null, null, null, false, null, null, null, false, new 00QW(Unit.LIZ), false, 6291455);
    }

    public static final Object invoke$23(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        NLETrack nLETrack = (NLETrack) obj;
        03FD sortedSlots = nLETrack.getSortedSlots();
        if (sortedSlots == null) {
            sortedSlots = 03FD.INSTANCE;
        }
        if (!(!((Collection) sortedSlots).isEmpty()) && (sortedSlots = nLETrack.getSlots()) == null) {
            sortedSlots = 03FD.INSTANCE;
        }
        return new 07ZL((Iterable) sortedSlots);
    }

    public static final Object invoke$230(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C30929198t.LIZ((C30929198t) obj, null, null, null, null, 0, false, null, null, false, false, false, false, false, null, null, null, false, null, null, null, true, null, false, 7340031);
    }

    public static final Object invoke$231(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3025618so.LIZ((C3025618so) obj, null, 4, false, null, null, null, null, null, null, null, null, null, 8189);
    }

    public static final Object invoke$232(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2901218Xa.LIZ((C2901218Xa) obj, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, false, false, false, false, false, false, 4194297);
    }

    public static final Object invoke$233(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        018X r1 = (018X) obj;
        r1.LIZJ = true;
        r1.LIZLLL = true;
        return Unit.LIZ;
    }

    public static final Object invoke$234(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((1SgC) obj).LJFF(C0eE6.class, (String) null, new AvS315S0000000_31_I1(2));
        return Unit.LIZ;
    }

    public static final Object invoke$235(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3025618so.LIZ((C3025618so) obj, null, 0, false, null, null, null, null, null, null, null, null, null, 8187);
    }

    public static final Object invoke$236(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((0obv) obj).HG();
        return Unit.LIZ;
    }

    public static final Object invoke$237(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3025618so.LIZ((C3025618so) obj, null, 0, false, null, null, null, new 00QW(Unit.LIZ), null, null, null, null, null, 8127);
    }

    public static final Object invoke$238(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3025618so.LIZ((C3025618so) obj, null, 0, false, null, null, null, null, null, new 00QW(Unit.LIZ), null, null, null, 7935);
    }

    public static final Object invoke$239(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3025618so.LIZ((C3025618so) obj, null, 0, false, null, null, new 00QW(Unit.LIZ), null, null, null, null, null, null, 8159);
    }

    public static final Object invoke$24(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        NLETrackSlot nLETrackSlot = (NLETrackSlot) obj;
        NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentAudioDynamicCast == null) {
            return null;
        }
        return new Pair(nLETrackSlot, nLESegmentAudioDynamicCast);
    }

    public static final Object invoke$240(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3025618so.LIZ((C3025618so) obj, null, 0, false, null, null, null, null, null, null, null, null, null, 8189);
    }

    public static final Object invoke$241(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3025618so.LIZ((C3025618so) obj, null, 0, false, null, null, null, null, new 00QW(Unit.LIZ), null, null, null, null, 8063);
    }

    public static final Object invoke$242(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return 0ycO.LIZ((0ycO) obj, true, false, false, false, false, false, false, false, false, false, 1022);
    }

    public static final Object invoke$243(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(!l.LLLILZ((NLETrackSlot) obj));
    }

    public static final Object invoke$244(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3025618so.LIZ((C3025618so) obj, null, 0, false, null, null, null, null, null, null, null, new 00QW(Boolean.FALSE), null, 6143);
    }

    public static final Object invoke$245(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3025618so.LIZ((C3025618so) obj, null, 0, false, null, null, null, null, null, null, null, new 00QW(Boolean.TRUE), null, 6143);
    }

    public static final Object invoke$246(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3025618so.LIZ((C3025618so) obj, null, 0, false, null, new 00QW(Unit.LIZ), null, null, null, null, null, null, null, 8175);
    }

    public static final Object invoke$247(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return 0ycO.LIZ((0ycO) obj, false, false, false, false, false, false, false, false, false, false, 1022);
    }

    public static final Object invoke$248(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return 0ycO.LIZ((0ycO) obj, false, false, false, false, false, false, false, false, false, false, 1022);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$249(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$25(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return 1bJa.LIZ((1bJa) obj, false, false, false, (00QW) null, (00QW) null, 509);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$250(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$251(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$252(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$253(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((12Vz) obj).LJI(2131854237, (Function1) null);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$254(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$255(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((12Vz) obj).LJI(2131830662, get$arr$(254));
        return Unit.LIZ;
    }

    public static final Object invoke$256(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C18XR c18xr = (C18XR) obj;
        return C18XR.LIZ(c18xr, null, null, null, null, null, C18XP.LIZ(c18xr.LJFF, null, false, false, false, 11), null, null, null, null, null, null, null, null, 16351);
    }

    public static final Object invoke$257(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C18XR.LIZ((C18XR) obj, null, null, null, null, null, null, null, null, null, null, null, new 00QW(Unit.LIZ), null, null, 14335);
    }

    public static final Object invoke$258(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C18XR c18xr = (C18XR) obj;
        return C18XR.LIZ(c18xr, null, null, null, null, null, C18XP.LIZ(c18xr.LJFF, null, false, false, true, 7), null, null, null, null, null, null, null, null, 16351);
    }

    public static final Object invoke$259(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C18XR c18xr = (C18XR) obj;
        return C18XR.LIZ(c18xr, null, null, null, null, null, C18XP.LIZ(c18xr.LJFF, null, false, false, true, 7), null, null, null, null, null, null, null, null, 16351);
    }

    public static final Object invoke$26(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return 1bJa.LIZ((1bJa) obj, false, false, false, new 00QW(Boolean.FALSE), (00QW) null, 383);
    }

    public static final Object invoke$260(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C18XR.LIZ((C18XR) obj, null, null, null, null, null, null, null, null, null, null, new 00QW(Unit.LIZ), null, null, null, 15359);
    }

    public static final Object invoke$261(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C18XR.LIZ((C18XR) obj, null, null, null, null, null, null, null, null, null, new 00QW(new C2902318Xl(false, 0L, 0)), null, null, null, null, 15871);
    }

    public static final Object invoke$262(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C18XR c18xr = (C18XR) obj;
        return C18XR.LIZ(c18xr, null, null, null, null, null, C18XP.LIZ(c18xr.LJFF, null, false, true, false, 11), null, null, null, null, null, null, null, null, 16351);
    }

    public static final Object invoke$263(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(((InterfaceC2977918l7) obj).LLJJJJLIIL());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$264(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((Number) obj).floatValue();
        return Unit.LIZ;
    }

    public static final Object invoke$265(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2966218jE.LIZ((C2966218jE) obj, null, new 00QW(Boolean.TRUE), null, null, null, 61);
    }

    public static final Object invoke$266(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2966218jE.LIZ((C2966218jE) obj, null, null, null, null, new 00QW(Boolean.TRUE), 31);
    }

    public static final Object invoke$267(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2966218jE.LIZ((C2966218jE) obj, new 00QW(Boolean.TRUE), null, null, null, null, 62);
    }

    public static final Object invoke$268(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2966218jE.LIZ((C2966218jE) obj, new 00QW(Boolean.TRUE), null, null, null, null, 62);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$269(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((Number) obj).floatValue();
        return Unit.LIZ;
    }

    public static final Object invoke$27(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3152919Vv.LIZ((C3152919Vv) obj, null, null, false, new 00QW(Boolean.FALSE), null, null, null, null, null, null, 8127);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$270(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((Number) obj).floatValue();
        return Unit.LIZ;
    }

    public static final Object invoke$271(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((NLENode) obj).getExtra("biz_extra_type"), "dub"));
    }

    public static final /* bridge */ /* synthetic */ Object invoke$272(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((Number) obj).floatValue();
        return Unit.LIZ;
    }

    public static final Object invoke$273(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2966218jE.LIZ((C2966218jE) obj, null, new 00QW(Boolean.TRUE), null, null, null, 61);
    }

    public static final Object invoke$274(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2966218jE.LIZ((C2966218jE) obj, null, null, null, null, new 00QW(Boolean.TRUE), 31);
    }

    public static final Object invoke$275(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2966218jE.LIZ((C2966218jE) obj, new 00QW(Boolean.TRUE), null, null, null, null, 62);
    }

    public static final Object invoke$276(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2966218jE.LIZ((C2966218jE) obj, new 00QW(Boolean.TRUE), null, null, null, null, 62);
    }

    public static final Object invoke$277(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Float.valueOf(03SI.LLFFF((ArrayList) obj));
    }

    public static final Object invoke$278(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2901218Xa.LIZ((C2901218Xa) obj, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, false, false, false, false, false, false, 4190207);
    }

    public static final Object invoke$279(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2901218Xa.LIZ((C2901218Xa) obj, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, false, false, false, false, false, false, 4193535);
    }

    public static final Object invoke$28(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3152919Vv.LIZ((C3152919Vv) obj, null, null, false, null, null, null, new 00QW(Boolean.FALSE), new 00QW(Boolean.TRUE), null, null, 6655);
    }

    public static final Object invoke$280(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2901218Xa.LIZ((C2901218Xa) obj, false, true, false, false, false, false, false, false, false, false, false, false, false, false, null, false, false, false, false, false, false, 4194301);
    }

    public static final Object invoke$281(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2901218Xa.LIZ((C2901218Xa) obj, false, false, false, false, true, false, false, false, false, false, false, false, false, false, null, false, false, false, false, false, false, 4194287);
    }

    public static final Object invoke$282(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((EffectPlatformBuilder) obj).setCacheDir(new 02xh(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJIJ("")));
        return Unit.LIZ;
    }

    public static final Object invoke$283(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((EffectPlatformBuilder) obj).setCacheDir(new 02xh(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJIJ("")));
        return Unit.LIZ;
    }

    public static final Object invoke$284(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2901218Xa.LIZ((C2901218Xa) obj, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, false, false, false, false, false, false, 4194297);
    }

    public static final Object invoke$285(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2901218Xa.LIZ((C2901218Xa) obj, false, true, true, false, false, false, false, false, false, false, false, false, false, false, null, false, false, false, false, false, false, 4194297);
    }

    public static final Object invoke$286(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C19TJ.LIZ((C19TJ) obj, null, C19TL.LIZ, null, 5);
    }

    public static final Object invoke$287(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C19TJ.LIZ((C19TJ) obj, null, C19TM.LIZ, null, 5);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$288(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$289(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((EffectPlatformBuilder) obj).setCacheDir(new 02xh(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJIJ("")));
        return Unit.LIZ;
    }

    public static final Object invoke$29(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3152919Vv.LIZ((C3152919Vv) obj, null, null, false, null, null, null, null, new 00QW(Boolean.FALSE), null, null, 7167);
    }

    public static final Object invoke$290(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((EffectPlatformBuilder) obj).setCacheDir(new 02xh(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJIJ("")));
        return Unit.LIZ;
    }

    public static final Object invoke$291(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((C18LP) obj).LJJLIIIJ(((Boolean) C3204119gV.LIZ.getValue()).booleanValue());
        return Unit.LIZ;
    }

    public static final Object invoke$292(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C3236119lf c3236119lf = C3236119lf.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("nleData patch: ");
        sbLIZ.append((String) obj);
        05xg.LIZLLL(c3236119lf, "StreamingDownloadWaitTask", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$293(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return ((C28310186a) obj).LIZIZ;
    }

    public static final Object invoke$294(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C28310186a c28310186a = (C28310186a) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c28310186a.LIZ());
        sbLIZ.append(':');
        sbLIZ.append(c28310186a.LIZIZ());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$295(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C28310186a c28310186a = (C28310186a) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c28310186a.LIZ);
        sbLIZ.append(':');
        sbLIZ.append(c28310186a.LIZ());
        sbLIZ.append(':');
        sbLIZ.append(c28310186a.LIZIZ());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$296(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C28310186a c28310186a = (C28310186a) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c28310186a.LIZ);
        sbLIZ.append(':');
        sbLIZ.append(c28310186a.LIZ());
        sbLIZ.append(':');
        sbLIZ.append(c28310186a.LIZIZ());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$297(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$298(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$299(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(0EQf.LIZLLL().matches((String) obj));
    }

    public static final Object invoke$3(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.TRUE;
    }

    public static final Object invoke$30(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return 1bJJ.LIZ((1bJJ) obj, (NLETrackSlot) null, (00QW) null, (Size) null, (00QW) null, new 00QW(Unit.LIZ), (String) null, (String) null, (C30888197e) null, 1919);
    }

    public static final Object invoke$300(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C3148119Tz c3148119Tz;
        String str = (String) obj;
        try {
            c3148119Tz = new C3148119Tz(str, new 02xh(str).getCanonicalFile());
            030D.constructor-impl(c3148119Tz);
        } catch (Throwable th) {
            c3148119Tz = new 030F(th);
            030D.constructor-impl(c3148119Tz);
        }
        if (030D.isFailure-impl(c3148119Tz)) {
            return null;
        }
        return c3148119Tz;
    }

    public static final Object invoke$301(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C19NS.LIZ((C19NS) obj, true, 0.0f, 6);
    }

    public static final Object invoke$302(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C19NS.LIZ((C19NS) obj, false, 0.0f, 6);
    }

    public static final Object invoke$303(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        String entrancePoint = ((EffectPointModel) obj).getEntrancePoint();
        return entrancePoint == null ? "null" : entrancePoint;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$304(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$305(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$306(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2901218Xa.LIZ((C2901218Xa) obj, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, false, false, false, false, false, false, 4190207);
    }

    public static final Object invoke$307(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2901218Xa.LIZ((C2901218Xa) obj, false, false, false, false, false, false, false, false, false, false, false, true, false, false, null, false, false, false, false, false, false, 4190207);
    }

    public static final Object invoke$308(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2901218Xa.LIZ((C2901218Xa) obj, false, false, false, false, false, false, false, false, false, false, false, false, false, false, Float.valueOf(0.34f), false, false, false, false, false, false, 4160767);
    }

    public static final Object invoke$309(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2901218Xa.LIZ((C2901218Xa) obj, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, false, false, false, false, false, false, 4193535);
    }

    public static final Object invoke$31(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C3151019Vc c3151019Vc = (C3151019Vc) obj;
        return new C3151019Vc(c3151019Vc.LIZ, true, c3151019Vc.LIZIZ);
    }

    public static final Object invoke$310(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        h.LIZ.getClass();
        return C2901218Xa.LIZ((C2901218Xa) obj, false, false, false, false, false, false, false, true, !h.LJIIJ, false, false, false, false, false, null, false, false, false, false, false, false, 4193535);
    }

    public static final Object invoke$311(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        h.LIZ.getClass();
        return C2901218Xa.LIZ((C2901218Xa) obj, false, false, false, false, false, false, false, true, !h.LJIIJ, false, false, false, false, false, null, false, false, false, false, false, false, 4193535);
    }

    public static final Object invoke$312(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        NLEResourceNode resource;
        NLESegment mainSegment = ((NLETrackSlot) obj).getMainSegment();
        if (mainSegment != null && (resource = mainSegment.getResource()) != null) {
            resource.setAlphaSplitType(NLEAlphaSplitType.H264_LR);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$313(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        TextView textView = (TextView) obj;
        if ((textView instanceof TuxTextView) && 0ob6.LIZ() && !C3202119gB.LIZJ()) {
            textView.setSelected(false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$314(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(!0d9g.LIZIZ((NLETrackSlot) obj));
    }

    public static final Object invoke$315(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return String.valueOf(((C18KY) obj).getValue());
    }

    public static final Object invoke$316(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        byte bByteValue = ((Number) obj).byteValue();
        CharsKt__CharJVMKt.checkRadix(16);
        return c0.LJJJJZI('0', 2, Integer.toString(bByteValue, 16));
    }

    public static final Object invoke$317(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        018X r1 = (018X) obj;
        r1.LIZJ = true;
        r1.LIZLLL = true;
        return Unit.LIZ;
    }

    public static final Object invoke$318(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        AwemeDraft awemeDraft = (AwemeDraft) obj;
        awemeDraft.LJFF = false;
        TangramPersistenceModel tangramPersistenceModel = awemeDraft.LIZ.tangramPersistenceModel;
        if (tangramPersistenceModel != null) {
            tangramPersistenceModel.setPublishDraftVisibleToUser(Boolean.FALSE);
        }
        awemeDraft.LJJJJIZL.lighteningExtraInfo = null;
        C19UC.LIZIZ(awemeDraft);
        return Unit.LIZ;
    }

    public static final Object invoke$319(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        NLEResourceNode resource;
        NLESegment mainSegment;
        NLEResourceNode resource2;
        C19CU c19cu = (C19CU) obj;
        NLEModel nLEModel = c19cu.LIZIZ;
        String resourceFile = null;
        if (nLEModel == null) {
            if (c19cu.LIZ == null) {
                return new C3101719Cd();
            }
            C3101719Cd c3101719Cd = new C3101719Cd();
            NLESegment mainSegment2 = c19cu.LIZ.getMainSegment();
            if (mainSegment2 != null && (resource = mainSegment2.getResource()) != null) {
                resourceFile = resource.getResourceFile();
            }
            c3101719Cd.LIZ = C18QH.LIZ(resourceFile) == 0;
            return c3101719Cd;
        }
        C3101719Cd c3101719Cd2 = new C3101719Cd();
        Iterator<NLETrack> it2 = nLEModel.getTracks().iterator();
        loop0: while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Iterator<NLETrackSlot> it3 = it2.next().getSlots().iterator();
            while (it3.hasNext()) {
                NLETrackSlot next = it3.next();
                if (C18QH.LIZ((next == null || (mainSegment = next.getMainSegment()) == null || (resource2 = mainSegment.getResource()) == null) ? null : resource2.getResourceFile()) == 0) {
                    c3101719Cd2.LIZ = true;
                    break loop0;
                }
            }
        }
        return c3101719Cd2;
    }

    public static final Object invoke$32(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C30868196k.LIZ((C30868196k) obj, false, new 00QW(Boolean.FALSE), null, null, null, null, 4192255);
    }

    public static final Object invoke$320(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(l.LLJI((NLETrack) obj));
    }

    public static final Object invoke$321(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(l.LLLLIIL((NLETrack) obj));
    }

    public static final Object invoke$322(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        NLETrack nLETrack = (NLETrack) obj;
        return Boolean.valueOf(l.LLJILJILJ(nLETrack) || l.LLJJL(nLETrack) || l.LLLLJ(nLETrack) || l.LLJI(nLETrack));
    }

    public static final Object invoke$323(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) obj;
        NLEModel nleModel = videoPublishEditModel.getNleModel();
        if (nleModel == null) {
            nleModel = o5.LJJLIIIIJ(videoPublishEditModel);
        }
        j.LIZ.getClass();
        Set setLLILII = 03SI.LLILII(j.LIZJ(nleModel));
        return setLLILII.isEmpty() ? 03FD.INSTANCE : 03dE.LJJIJIIJIL(03dE.LJIIIIZZ(03dE.LJIJJLI(03dE.LJIIJJI(new 07ZL(videoPublishEditModel.creativeModel.editorProAIGCInfoModel.editorProAIGCMediaItemModelList), new AwS552S0100000_31_I1(setLLILII, (Set<String>) 610)), get$arr$(324))));
    }

    public static final Object invoke$324(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        String str = ((EditorProAIGCMediaItemModel) obj).serverTaskId;
        if (str.length() <= 0) {
            return null;
        }
        return str;
    }

    public static final Object invoke$325(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return ((NLENode) obj).getExtra("ep_magic_resource_id");
    }

    public static final Object invoke$326(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return ((NLENode) obj).getExtra("ep_magic_category_id");
    }

    public static final Object invoke$327(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C2869418Ku.LIZ.getClass();
        return String.valueOf(C2869418Ku.LJIIZILJ((NLESegmentComposerFilter) obj));
    }

    public static final Object invoke$328(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C2869418Ku.LIZ.getClass();
        return C2869418Ku.LJIJJ((NLESegmentComposerFilter) obj);
    }

    public static final Object invoke$329(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C2869418Ku.LIZ.getClass();
        return C2869418Ku.LJIL((NLESegmentComposerFilter) obj);
    }

    public static final Object invoke$33(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C30868196k.LIZ((C30868196k) obj, false, new 00QW(Boolean.TRUE), null, null, null, null, 4192255);
    }

    public static final Object invoke$330(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C2869418Ku.LIZ.getClass();
        return C2869418Ku.LJJ((NLESegmentComposerFilter) obj);
    }

    public static final Object invoke$331(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(((NLETrackSlot) obj).getKeyframes().size() > 0);
    }

    public static final Object invoke$332(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C2869418Ku.LIZ.getClass();
        return C2869418Ku.LJJI((NLESegmentComposerFilter) obj);
    }

    public static final Object invoke$333(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C2869418Ku.LIZ.getClass();
        return C2869418Ku.LJIJJLI((NLESegmentComposerFilter) obj);
    }

    public static final Object invoke$334(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C2869418Ku.LIZ.getClass();
        return String.valueOf(C2869418Ku.LJIIZILJ((NLESegmentComposerFilter) obj));
    }

    public static final Object invoke$335(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C2869418Ku.LIZ.getClass();
        return C2869418Ku.LJIJJ((NLESegmentComposerFilter) obj);
    }

    public static final Object invoke$336(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C2869418Ku.LIZ.getClass();
        return C2869418Ku.LJIL((NLESegmentComposerFilter) obj);
    }

    public static final Object invoke$337(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C2869418Ku.LIZ.getClass();
        return C2869418Ku.LJJ((NLESegmentComposerFilter) obj);
    }

    public static final Object invoke$338(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C2869418Ku.LIZ.getClass();
        return C2869418Ku.LJJI((NLESegmentComposerFilter) obj);
    }

    public static final Object invoke$339(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C2869418Ku.LIZ.getClass();
        return C2869418Ku.LJIJJLI((NLESegmentComposerFilter) obj);
    }

    public static final Object invoke$34(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C30868196k.LIZ((C30868196k) obj, false, new 00QW(Boolean.FALSE), null, null, null, null, 4192255);
    }

    public static final Object invoke$340(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        NLETrack nLETrack = (NLETrack) obj;
        return Boolean.valueOf(l.LLLLJI(nLETrack) && !l.LLLLLILLIL(nLETrack));
    }

    public static final Object invoke$341(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(((NLETrackSlot) obj).getAIMatting() != null);
    }

    public static final Object invoke$342(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(!a.LJIILLIIL((NLETrackSlot) obj));
    }

    public static final Object invoke$343(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.TRUE;
    }

    public static final Object invoke$344(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.TRUE;
    }

    public static final Object invoke$345(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C2928618dA.LIZ((C2928618dA) obj, false, new 00QW(Boolean.FALSE), null, null, null, null, null, null, null, null, 16379);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$346(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$347(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$348(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$349(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$35(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C30868196k.LIZ((C30868196k) obj, false, null, null, null, null, new 00QW(Unit.LIZ), 3932159);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$350(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$351(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Integer.valueOf(((BeatInfo) obj).timestampInMS);
    }

    public static final Object invoke$352(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Integer.valueOf(((BeatInfo) obj).beatSource);
    }

    public static final Object invoke$353(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Integer.valueOf(((BeatInfo) obj).timestampInMS);
    }

    public static final Object invoke$354(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Integer.valueOf(((BeatInfo) obj).beatSource);
    }

    public static final Object invoke$355(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Integer.valueOf(((BeatInfo) obj).timestampInMS);
    }

    public static final Object invoke$356(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Integer.valueOf(((BeatInfo) obj).beatSource);
    }

    public static final Object invoke$357(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(((BeatInfo) obj).beatSource == 2);
    }

    public static final Object invoke$358(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Integer.valueOf(((BeatInfo) obj).timestampInMS);
    }

    public static final Object invoke$359(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Integer.valueOf(((BeatInfo) obj).beatSource);
    }

    public static final Object invoke$36(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C30868196k.LIZ((C30868196k) obj, false, null, null, null, null, new 00QW(Unit.LIZ), 3932159);
    }

    public static final Object invoke$360(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return 03FD.INSTANCE;
    }

    public static final Object invoke$361(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        String string = c0.LJLJJI((String) obj).toString();
        boolean z = false;
        if (w.LJJIIZ(string, "at ", false)) {
            List<String> list = C19SC.LIZ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (c0.LJJIJIIJI(string, (String) it2.next(), false)) {
                        List<String> list2 = C19SC.LIZIZ;
                        if ((list2 instanceof Collection) && list2.isEmpty()) {
                            z = true;
                        } else {
                            Iterator<T> it3 = list2.iterator();
                            while (it3.hasNext()) {
                                if (c0.LJJIJIIJI(string, (String) it3.next(), false)) {
                                    break;
                                }
                            }
                            z = true;
                        }
                    }
                }
            }
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$362(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return c0.LJJJZ("at ", c0.LJLJJI((String) obj).toString());
    }

    public static final Object invoke$363(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(C3049018wa.LIZ.LIZ(((Effect) obj).getEffectId()));
    }

    public static final Object invoke$364(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3059318yF.LIZ((C3059318yF) obj, null, null, 0L, null, null, null, 125);
    }

    public static final Object invoke$365(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C3223119jZ c3223119jZ = (C3223119jZ) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("(id=");
        sbLIZ.append(c3223119jZ.LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(c3223119jZ.LJIIIZ);
        sbLIZ.append(", step=");
        sbLIZ.append(c3223119jZ.LJIIJJI);
        sbLIZ.append(", progress=");
        sbLIZ.append(c3223119jZ.LJIIL);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(c3223119jZ.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$366(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        NLENode nLENode = (NLENode) obj;
        return Boolean.valueOf(Intrinsics.LJI(nLENode.getExtra("AudioTrackType"), "ORIGIN") || Intrinsics.LJI(nLENode.getExtra("AudioTrackType"), "DUB"));
    }

    public static final Object invoke$367(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        AutoCutMediaModel autoCutMediaModel = (AutoCutMediaModel) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start = ");
        sbLIZ.append(autoCutMediaModel.cutStartTime);
        sbLIZ.append(", duration = ");
        sbLIZ.append(autoCutMediaModel.cutDuration);
        sbLIZ.append(", file = ");
        sbLIZ.append(autoCutMediaModel.filePath);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$368(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        AutoCutMediaModel autoCutMediaModel = (AutoCutMediaModel) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start = ");
        sbLIZ.append(autoCutMediaModel.cutStartTime);
        sbLIZ.append(", duration = ");
        sbLIZ.append(autoCutMediaModel.cutDuration);
        sbLIZ.append(", file = ");
        sbLIZ.append(autoCutMediaModel.filePath);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$369(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        AutoCutMediaModel autoCutMediaModel = (AutoCutMediaModel) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start = ");
        sbLIZ.append(autoCutMediaModel.cutStartTime);
        sbLIZ.append(", duration = ");
        sbLIZ.append(autoCutMediaModel.cutDuration);
        sbLIZ.append(", file = ");
        sbLIZ.append(autoCutMediaModel.filePath);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$37(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        018X r1 = (018X) obj;
        r1.LIZJ = true;
        r1.LIZLLL = true;
        return Unit.LIZ;
    }

    public static final Object invoke$370(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        AutoCutMediaModel autoCutMediaModel = (AutoCutMediaModel) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start = ");
        sbLIZ.append(autoCutMediaModel.cutStartTime);
        sbLIZ.append(", duration = ");
        sbLIZ.append(autoCutMediaModel.cutDuration);
        sbLIZ.append(", file = ");
        sbLIZ.append(autoCutMediaModel.filePath);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$371(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        NLENode nLENode = (NLENode) obj;
        return Boolean.valueOf(Intrinsics.LJI(nLENode.getExtra("AudioTrackType"), "ORIGIN") || Intrinsics.LJI(nLENode.getExtra("AudioTrackType"), "DUB"));
    }

    public static final Object invoke$372(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.FALSE;
    }

    public static final Object invoke$373(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C3009718qF c3009718qF = (C3009718qF) obj;
        float f = c3009718qF.LIZ;
        c3009718qF.getClass();
        return new C3009718qF(f, true);
    }

    public static final Object invoke$374(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C3053518xJ c3053518xJ = (C3053518xJ) obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap(c3053518xJ.LIZ);
        linkedHashMap.put(EnumC3053918xN.TIME_PROGRESS, new C3054418xS(0, false, 0.0f, (Integer) null, 30));
        return C3053518xJ.LIZ(c3053518xJ, linkedHashMap, 0L, 0L, null, null, 30);
    }

    public static final Object invoke$375(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        InterfaceC2977918l7 interfaceC2977918l7 = (InterfaceC2977918l7) obj;
        return Boolean.valueOf(interfaceC2977918l7 instanceof C2979418lM ? ((C2979418lM) interfaceC2977918l7).LIZ() : false);
    }

    public static final Object invoke$376(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        byte bByteValue = ((Number) obj).byteValue();
        CharsKt__CharJVMKt.checkRadix(16);
        return c0.LJJJJZI('0', 2, Integer.toString(bByteValue, 16));
    }

    public static final Object invoke$377(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((EffectPlatformBuilder) obj).setCacheDir(new 02xh(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJJJ("")));
        return Unit.LIZ;
    }

    public static final Object invoke$378(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((EffectPlatformBuilder) obj).setCacheDir(new 02xh(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJJJ("")));
        return Unit.LIZ;
    }

    public static final Object invoke$379(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((EffectPlatformBuilder) obj).setCacheDir(new 02xh(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJIJ("")));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$38(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((EffectPlatformBuilder) obj).setCacheDir(new 02xh(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJIJ("")));
        return Unit.LIZ;
    }

    public static final Object invoke$380(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((EffectPlatformBuilder) obj).setCacheDir(new 02xh(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJIJ("")));
        return Unit.LIZ;
    }

    public static final Object invoke$381(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((EffectPlatformBuilder) obj).setCacheDir(new 02xh(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJIJ("")));
        return Unit.LIZ;
    }

    public static final Object invoke$382(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((EffectPlatformBuilder) obj).setCacheDir(new 02xh(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJIJ("")));
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$383(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$384(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        String className = ((StackTraceElement) obj).getClassName();
        String[] strArr = b.LIZ;
        int length = strArr.length;
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= length) {
                String[] strArr2 = b.LIZIZ;
                int length2 = strArr2.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length2) {
                        String[] strArr3 = b.LIZJ;
                        int length3 = strArr3.length;
                        int i3 = 0;
                        while (true) {
                            if (i3 >= length3) {
                                z = true;
                                break;
                            }
                            if (c0.LJJIJIIJI(className, strArr3[i3], false)) {
                                break;
                            }
                            i3++;
                        }
                    } else {
                        if (c0.LJJIJIIJI(className, strArr2[i2], false)) {
                            break;
                        }
                        i2++;
                    }
                }
            } else {
                if (w.LJJIIZ(className, strArr[i], false)) {
                    break;
                }
                i++;
            }
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$385(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        StackTraceElement stackTraceElement = (StackTraceElement) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(stackTraceElement.getClassName());
        sbLIZ.append(ttpobfuscated.w.a);
        sbLIZ.append(stackTraceElement.getMethodName());
        sbLIZ.append(':');
        sbLIZ.append(stackTraceElement.getLineNumber());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$386(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        0oZG r1 = (0oZG) obj;
        if (r1 != null) {
            r1.Sl1();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$387(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        0Mpj.LIZLLL((Function0) obj);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$388(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$389(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((vv7.a) obj).LJIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$39(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return ((SingleImageData) obj).getFilterInfo().getFilterId();
    }

    public static final Object invoke$390(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((vv7.a) obj).LJIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$391(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Integer.valueOf(((Number) obj).intValue());
    }

    public static final Object invoke$392(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Integer.valueOf(((Number) obj).intValue());
    }

    public static final Object invoke$393(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return ((C3139019Qm) obj).LIZ;
    }

    public static final Object invoke$394(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.TRUE;
    }

    public static final Object invoke$395(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.TRUE;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$396(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$397(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(((NLEResourceNode) obj).getResourceType() == NLEResType.VIDEO);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$398(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$399(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$4(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$40(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        String filterLabel = ((SingleImageData) obj).getFilterInfo().getFilterLabel();
        return filterLabel == null ? "" : filterLabel;
    }

    public static final Object invoke$41(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        vv7.a aVar = (vv7.a) obj;
        long jCurrentTimeMillis = System.currentTimeMillis();
        1Vc2 r2 = 1Vc2.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudioFadeoutRefactor || clearNLEAudioFadeoutFilter start: ");
        sbLIZ.append(jCurrentTimeMillis);
        r2.LIZ(02y4.LIZIZ(sbLIZ));
        C28320186k.LIZ.getClass();
        VecNLETrackSPtr tracks = aVar.LIZ.getModel().getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (nLETrack.getTrackType() == NLETrackType.VIDEO || nLETrack.getTrackType() == NLETrackType.AUDIO) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            NLETrack nLETrack2 = (NLETrack) it3.next();
            C28320186k.LIZ.getClass();
            ArrayList arrayList2 = (ArrayList) ((LinkedHashMap) C28320186k.LJ.getValue()).get(nLETrack2.getUUID());
            if (arrayList2 != null) {
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    nLETrack2.removeFilter((NLEFilter) it4.next());
                }
            }
        }
        aVar.LIZ.commit();
        1Vc2 r5 = 1Vc2.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("AudioFadeoutRefactor || clearNLEAudioFadeoutFilter cost: ");
        sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
        sbLIZ2.append("ms");
        r5.LIZ(02y4.LIZIZ(sbLIZ2));
        return Unit.LIZ;
    }

    public static final Object invoke$42(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        BeautyMetadata beautyMetadata = (BeautyMetadata) obj;
        BeautyMetadata beautyMetadata2 = new BeautyMetadata();
        beautyMetadata2.setBeautyId(beautyMetadata.getBeautyId());
        beautyMetadata2.setBeautyName(beautyMetadata.getBeautyName());
        beautyMetadata2.setBeautyRes(beautyMetadata.getBeautyRes());
        beautyMetadata2.setBeautyStrength(beautyMetadata.getBeautyStrength());
        beautyMetadata2.setBeautyValid(beautyMetadata.getBeautyValid());
        return beautyMetadata2;
    }

    public static final Object invoke$43(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return l.LJJJJLL((NLESegmentComposerFilter) obj);
    }

    public static final Object invoke$44(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        String resourceName;
        NLEResourceNode effectSDKFilter = ((NLESegmentFilter) obj).getEffectSDKFilter();
        return (effectSDKFilter == null || (resourceName = effectSDKFilter.getResourceName()) == null) ? "" : resourceName;
    }

    public static final Object invoke$45(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(((TextStickerModel) obj).getTextTemplateModel().getEnableTextTemplate());
    }

    public static final Object invoke$46(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return ((TextStickerModel) obj).getTextTemplateModel().getTemplateName();
    }

    public static final Object invoke$47(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return String.valueOf(((PhotoTemplateAsset) obj).getPropId());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$48(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((Number) obj).floatValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$49(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((Number) obj).floatValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$5(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$50(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((0AG4) obj).LJ("to_status", "on");
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$51(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$52(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return 0ycO.LIZ((0ycO) obj, false, false, false, false, false, false, false, false, false, false, 511);
    }

    public static final Object invoke$53(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return 0ycO.LIZ((0ycO) obj, false, false, false, false, false, false, false, false, false, true, 511);
    }

    public static final Object invoke$54(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(l.LLLIIIL((NLETrack) obj));
    }

    public static final Object invoke$55(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        03FD slots = ((NLETrack) obj).getSlots();
        if (slots == null) {
            slots = 03FD.INSTANCE;
        }
        return new 07ZL((Iterable) slots);
    }

    public static final Object invoke$56(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        String string;
        String extra = ((NLENode) obj).getExtra("lyric_style_effect_id");
        if (extra == null || (string = c0.LJLJJI(extra).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$57(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$58(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return ((Word) obj).getText();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$59(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$6(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C3138619Qi c3138619Qi = (C3138619Qi) obj;
        c3138619Qi.LIZIZ(C3138519Qh.LL);
        c3138619Qi.LIZIZ(C3138419Qg.LL);
        return Unit.LIZ;
    }

    public static final Object invoke$60(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(c0.LJJJJJ(((CaptionUtterance) obj).LJ()));
    }

    public static final Object invoke$61(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(((CaptionUtterance) obj).isSelected);
    }

    public static final Object invoke$62(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        018X r1 = (018X) obj;
        r1.LIZJ = true;
        r1.LIZLLL = true;
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$63(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$64(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$65(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$66(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$67(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((0AG4) obj).LJ("enter_method", "click_post");
        return Unit.LIZ;
    }

    public static final Object invoke$68(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        018X r1 = (018X) obj;
        r1.LIZJ = true;
        r1.LIZLLL = true;
        return Unit.LIZ;
    }

    public static final Object invoke$69(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        018X r1 = (018X) obj;
        r1.LIZJ = true;
        r1.LIZLLL = true;
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$7(kotlin.jvm.internal.AFwS215S0000000_31_I1 r1, java.lang.Object r2) {
        /*
            X.19QB r2 = (X.C19QB) r2
            com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService r1 = X.0Kmu.LIZ()
            if (r1 == 0) goto L18
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r2.LIZIZ
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            boolean r1 = r1.LJIILLIIL(r0)
            r0 = 1
            if (r1 != r0) goto L18
        L13:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L18:
            r0 = 0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS215S0000000_31_I1.invoke$7(kotlin.jvm.internal.AFwS215S0000000_31_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$70(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return ((SingleImageData) obj).getFilterInfo().getFilterCategoryKey();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$71(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$72(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$73(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(!c0.LJJJJJ((String) obj));
    }

    public static final Object invoke$74(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        String str = (String) obj;
        return Boolean.valueOf(str == null || str.length() == 0 || !0BmN.LIZJ(str));
    }

    public static final Object invoke$75(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(((CreateAnchorInfo) obj).getType() == 120);
    }

    public static final Object invoke$76(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(((CreateAnchorInfo) obj).getType() == 120);
    }

    public static final Object invoke$77(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(((CreateAnchorInfo) obj).getType() == 120);
    }

    public static final Object invoke$78(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(((CreateAnchorInfo) obj).getType() == 120);
    }

    public static final Object invoke$79(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(((CreateAnchorInfo) obj).getType() == 120);
    }

    public static final Object invoke$8(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((C3138619Qi) obj).LIZIZ(0NP0.LL);
        return Unit.LIZ;
    }

    public static final Object invoke$80(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(((CreateAnchorInfo) obj).getType() == 120);
    }

    public static final Object invoke$81(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(((CreateAnchorInfo) obj).getType() == 120);
    }

    public static final Object invoke$82(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return Boolean.valueOf(((CreateAnchorInfo) obj).getType() == 120);
    }

    public static final Object invoke$83(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        NLETrack nLETrack = (NLETrack) obj;
        return Boolean.valueOf(l.LLLJL(nLETrack) || Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "DUB"));
    }

    public static final Object invoke$84(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return 0ycO.LIZ((0ycO) obj, false, false, false, false, false, false, false, false, false, false, 959);
    }

    public static final Object invoke$85(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return 1bJK.LIZ((1bJK) obj, (NLETrackSlot) null, (00QW) null, (Size) null, (00QW) null, (00QW) null, new 00QW(Unit.LIZ), 255);
    }

    public static final Object invoke$86(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return 1bJK.LIZ((1bJK) obj, (NLETrackSlot) null, new 00QW(Boolean.TRUE), (Size) null, (00QW) null, (00QW) null, (00QW) null, 507);
    }

    public static final Object invoke$87(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return 0ycO.LIZ((0ycO) obj, false, false, false, false, false, false, true, false, false, false, 959);
    }

    public static final Object invoke$88(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        q0.LIZ.getClass();
        q0.LIZ((VideoPublishEditModel) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$89(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        q0.LIZ.getClass();
        q0.LIZ((VideoPublishEditModel) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        C3138619Qi c3138619Qi = (C3138619Qi) obj;
        c3138619Qi.LIZIZ(C19QX.LL);
        c3138619Qi.LIZIZ(C3137819Qa.LL);
        return Unit.LIZ;
    }

    public static final Object invoke$90(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((0nqM) obj).Di(8);
        return Unit.LIZ;
    }

    public static final Object invoke$91(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((0nqM) obj).Di(1);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$92(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$93(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$94(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3119919Jd.LIZ((C3119919Jd) obj, null, null, null, null, false, null, null, new 00QW(Unit.LIZ), false, false, null, null, 32635);
    }

    public static final Object invoke$95(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3119919Jd.LIZ((C3119919Jd) obj, null, null, null, null, false, new 00QW(EnumC3120919Jn.IDLE), null, null, false, false, null, null, 32735);
    }

    public static final Object invoke$96(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3119919Jd.LIZ((C3119919Jd) obj, new 00QW(Boolean.FALSE), null, null, null, false, null, null, null, false, false, null, null, 32766);
    }

    public static final Object invoke$97(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        0oZG r1 = (0oZG) obj;
        if (r1 != null) {
            r1.Sl1();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$98(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3119919Jd.LIZ((C3119919Jd) obj, null, null, null, null, false, null, null, null, false, false, new 00QW(Unit.LIZ), null, 30719);
    }

    public static final Object invoke$99(AFwS215S0000000_31_I1 aFwS215S0000000_31_I1, Object obj) {
        return C3119919Jd.LIZ((C3119919Jd) obj, null, null, null, null, false, null, null, null, false, false, new 00QW(Unit.LIZ), null, 30719);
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
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case 33:
                return invoke$33(this, obj);
            case 34:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case 36:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            case 40:
                return invoke$40(this, obj);
            case 41:
                return invoke$41(this, obj);
            case 42:
                return invoke$42(this, obj);
            case 43:
                return invoke$43(this, obj);
            case 44:
                return invoke$44(this, obj);
            case 45:
                return invoke$45(this, obj);
            case 46:
                return invoke$46(this, obj);
            case 47:
                return invoke$47(this, obj);
            case 48:
                return invoke$48(this, obj);
            case 49:
                return invoke$49(this, obj);
            case 50:
                return invoke$50(this, obj);
            case 51:
                return invoke$51(this, obj);
            case 52:
                return invoke$52(this, obj);
            case 53:
                return invoke$53(this, obj);
            case 54:
                return invoke$54(this, obj);
            case 55:
                return invoke$55(this, obj);
            case 56:
                return invoke$56(this, obj);
            case 57:
                return invoke$57(this, obj);
            case 58:
                return invoke$58(this, obj);
            case 59:
                return invoke$59(this, obj);
            case 60:
                return invoke$60(this, obj);
            case 61:
                return invoke$61(this, obj);
            case 62:
                return invoke$62(this, obj);
            case 63:
                return invoke$63(this, obj);
            case 64:
                return invoke$64(this, obj);
            case 65:
                return invoke$65(this, obj);
            case 66:
                return invoke$66(this, obj);
            case 67:
                return invoke$67(this, obj);
            case 68:
                return invoke$68(this, obj);
            case 69:
                return invoke$69(this, obj);
            case 70:
                return invoke$70(this, obj);
            case 71:
                return invoke$71(this, obj);
            case 72:
                return invoke$72(this, obj);
            case 73:
                return invoke$73(this, obj);
            case 74:
                return invoke$74(this, obj);
            case 75:
                return invoke$75(this, obj);
            case 76:
                return invoke$76(this, obj);
            case 77:
                return invoke$77(this, obj);
            case 78:
                return invoke$78(this, obj);
            case 79:
                return invoke$79(this, obj);
            case 80:
                return invoke$80(this, obj);
            case 81:
                return invoke$81(this, obj);
            case 82:
                return invoke$82(this, obj);
            case 83:
                return invoke$83(this, obj);
            case 84:
                return invoke$84(this, obj);
            case 85:
                return invoke$85(this, obj);
            case 86:
                return invoke$86(this, obj);
            case 87:
                return invoke$87(this, obj);
            case 88:
                return invoke$88(this, obj);
            case 89:
                return invoke$89(this, obj);
            case 90:
                return invoke$90(this, obj);
            case 91:
                return invoke$91(this, obj);
            case 92:
                return invoke$92(this, obj);
            case 93:
                return invoke$93(this, obj);
            case 94:
                return invoke$94(this, obj);
            case 95:
                return invoke$95(this, obj);
            case 96:
                return invoke$96(this, obj);
            case 97:
                return invoke$97(this, obj);
            case 98:
                return invoke$98(this, obj);
            case 99:
                return invoke$99(this, obj);
            case 100:
                return invoke$100(this, obj);
            case 101:
                return invoke$101(this, obj);
            case 102:
                return invoke$102(this, obj);
            case 103:
                return invoke$103(this, obj);
            case 104:
                return invoke$104(this, obj);
            case 105:
                return invoke$105(this, obj);
            case 106:
                return invoke$106(this, obj);
            case 107:
                return invoke$107(this, obj);
            case 108:
                return invoke$108(this, obj);
            case 109:
                return invoke$109(this, obj);
            case 110:
                return invoke$110(this, obj);
            case 111:
                return invoke$111(this, obj);
            case 112:
                return invoke$112(this, obj);
            case 113:
                return invoke$113(this, obj);
            case 114:
                return invoke$114(this, obj);
            case 115:
                return invoke$115(this, obj);
            case 116:
                return invoke$116(this, obj);
            case 117:
                return invoke$117(this, obj);
            case 118:
                return invoke$118(this, obj);
            case 119:
                return invoke$119(this, obj);
            case 120:
                return invoke$120(this, obj);
            case 121:
                return invoke$121(this, obj);
            case 122:
                return invoke$122(this, obj);
            case 123:
                return invoke$123(this, obj);
            case 124:
                return invoke$124(this, obj);
            case 125:
                return invoke$125(this, obj);
            case 126:
                return invoke$126(this, obj);
            case 127:
                return invoke$127(this, obj);
            case 128:
                return invoke$128(this, obj);
            case 129:
                return invoke$129(this, obj);
            case 130:
                return invoke$130(this, obj);
            case 131:
                return invoke$131(this, obj);
            case 132:
                return invoke$132(this, obj);
            case 133:
                return invoke$133(this, obj);
            case 134:
                return invoke$134(this, obj);
            case 135:
                return invoke$135(this, obj);
            case 136:
                return invoke$136(this, obj);
            case 137:
                return invoke$137(this, obj);
            case 138:
                return invoke$138(this, obj);
            case 139:
                return invoke$139(this, obj);
            case 140:
                return invoke$140(this, obj);
            case 141:
                return invoke$141(this, obj);
            case 142:
                return invoke$142(this, obj);
            case 143:
                return invoke$143(this, obj);
            case 144:
                return invoke$144(this, obj);
            case 145:
                return invoke$145(this, obj);
            case 146:
                return invoke$146(this, obj);
            case 147:
                return invoke$147(this, obj);
            case 148:
                return invoke$148(this, obj);
            case 149:
                return invoke$149(this, obj);
            case 150:
                return invoke$150(this, obj);
            case 151:
                return invoke$151(this, obj);
            case 152:
                return invoke$152(this, obj);
            case 153:
                return invoke$153(this, obj);
            case 154:
                return invoke$154(this, obj);
            case 155:
                return invoke$155(this, obj);
            case 156:
                return invoke$156(this, obj);
            case 157:
                return invoke$157(this, obj);
            case 158:
                return invoke$158(this, obj);
            case 159:
                return invoke$159(this, obj);
            case 160:
                return invoke$160(this, obj);
            case 161:
                return invoke$161(this, obj);
            case 162:
                return invoke$162(this, obj);
            case 163:
                return invoke$163(this, obj);
            case 164:
                return invoke$164(this, obj);
            case 165:
                return invoke$165(this, obj);
            case 166:
                return invoke$166(this, obj);
            case 167:
                return invoke$167(this, obj);
            case 168:
                return invoke$168(this, obj);
            case 169:
                return invoke$169(this, obj);
            case 170:
                return invoke$170(this, obj);
            case 171:
                return invoke$171(this, obj);
            case 172:
                return invoke$172(this, obj);
            case 173:
                return invoke$173(this, obj);
            case 174:
                return invoke$174(this, obj);
            case 175:
                return invoke$175(this, obj);
            case 176:
                return invoke$176(this, obj);
            case 177:
                return invoke$177(this, obj);
            case 178:
                return invoke$178(this, obj);
            case 179:
                return invoke$179(this, obj);
            case 180:
                return invoke$180(this, obj);
            case 181:
                return invoke$181(this, obj);
            case 182:
                return invoke$182(this, obj);
            case 183:
                return invoke$183(this, obj);
            case 184:
                return invoke$184(this, obj);
            case 185:
                return invoke$185(this, obj);
            case 186:
                return invoke$186(this, obj);
            case 187:
                return invoke$187(this, obj);
            case 188:
                return invoke$188(this, obj);
            case 189:
                return invoke$189(this, obj);
            case 190:
                return invoke$190(this, obj);
            case 191:
                return invoke$191(this, obj);
            case 192:
                return invoke$192(this, obj);
            case 193:
                return invoke$193(this, obj);
            case 194:
                return invoke$194(this, obj);
            case 195:
                return invoke$195(this, obj);
            case 196:
                return invoke$196(this, obj);
            case 197:
                return invoke$197(this, obj);
            case 198:
                return invoke$198(this, obj);
            case 199:
                return invoke$199(this, obj);
            case 200:
                return invoke$200(this, obj);
            case 201:
                return invoke$201(this, obj);
            case 202:
                return invoke$202(this, obj);
            case 203:
                return invoke$203(this, obj);
            case 204:
                return invoke$204(this, obj);
            case 205:
                return invoke$205(this, obj);
            case 206:
                return invoke$206(this, obj);
            case 207:
                return invoke$207(this, obj);
            case 208:
                return invoke$208(this, obj);
            case 209:
                return invoke$209(this, obj);
            case 210:
                return invoke$210(this, obj);
            case 211:
                return invoke$211(this, obj);
            case 212:
                return invoke$212(this, obj);
            case 213:
                return invoke$213(this, obj);
            case 214:
                return invoke$214(this, obj);
            case 215:
                return invoke$215(this, obj);
            case 216:
                return invoke$216(this, obj);
            case 217:
                return invoke$217(this, obj);
            case 218:
                return invoke$218(this, obj);
            case 219:
                return invoke$219(this, obj);
            case 220:
                return invoke$220(this, obj);
            case 221:
                return invoke$221(this, obj);
            case 222:
                return invoke$222(this, obj);
            case 223:
                return invoke$223(this, obj);
            case 224:
                return invoke$224(this, obj);
            case 225:
                return invoke$225(this, obj);
            case 226:
                return invoke$226(this, obj);
            case 227:
                return invoke$227(this, obj);
            case 228:
                return invoke$228(this, obj);
            case 229:
                return invoke$229(this, obj);
            case 230:
                return invoke$230(this, obj);
            case 231:
                return invoke$231(this, obj);
            case 232:
                return invoke$232(this, obj);
            case 233:
                return invoke$233(this, obj);
            case 234:
                return invoke$234(this, obj);
            case 235:
                return invoke$235(this, obj);
            case 236:
                return invoke$236(this, obj);
            case 237:
                return invoke$237(this, obj);
            case 238:
                return invoke$238(this, obj);
            case 239:
                return invoke$239(this, obj);
            case 240:
                return invoke$240(this, obj);
            case 241:
                return invoke$241(this, obj);
            case 242:
                return invoke$242(this, obj);
            case 243:
                return invoke$243(this, obj);
            case 244:
                return invoke$244(this, obj);
            case 245:
                return invoke$245(this, obj);
            case 246:
                return invoke$246(this, obj);
            case 247:
                return invoke$247(this, obj);
            case 248:
                return invoke$248(this, obj);
            case 249:
                return invoke$249(this, obj);
            case 250:
                return invoke$250(this, obj);
            case 251:
                return invoke$251(this, obj);
            case 252:
                return invoke$252(this, obj);
            case 253:
                return invoke$253(this, obj);
            case 254:
                return invoke$254(this, obj);
            case 255:
                return invoke$255(this, obj);
            case 256:
                return invoke$256(this, obj);
            case 257:
                return invoke$257(this, obj);
            case 258:
                return invoke$258(this, obj);
            case 259:
                return invoke$259(this, obj);
            case 260:
                return invoke$260(this, obj);
            case 261:
                return invoke$261(this, obj);
            case 262:
                return invoke$262(this, obj);
            case 263:
                return invoke$263(this, obj);
            case 264:
                return invoke$264(this, obj);
            case 265:
                return invoke$265(this, obj);
            case 266:
                return invoke$266(this, obj);
            case 267:
                return invoke$267(this, obj);
            case 268:
                return invoke$268(this, obj);
            case 269:
                return invoke$269(this, obj);
            case 270:
                return invoke$270(this, obj);
            case 271:
                return invoke$271(this, obj);
            case 272:
                return invoke$272(this, obj);
            case 273:
                return invoke$273(this, obj);
            case 274:
                return invoke$274(this, obj);
            case 275:
                return invoke$275(this, obj);
            case 276:
                return invoke$276(this, obj);
            case 277:
                return invoke$277(this, obj);
            case 278:
                return invoke$278(this, obj);
            case 279:
                return invoke$279(this, obj);
            case 280:
                return invoke$280(this, obj);
            case 281:
                return invoke$281(this, obj);
            case 282:
                return invoke$282(this, obj);
            case 283:
                return invoke$283(this, obj);
            case 284:
                return invoke$284(this, obj);
            case 285:
                return invoke$285(this, obj);
            case 286:
                return invoke$286(this, obj);
            case 287:
                return invoke$287(this, obj);
            case 288:
                return invoke$288(this, obj);
            case 289:
                return invoke$289(this, obj);
            case 290:
                return invoke$290(this, obj);
            case 291:
                return invoke$291(this, obj);
            case 292:
                return invoke$292(this, obj);
            case 293:
                return invoke$293(this, obj);
            case 294:
                return invoke$294(this, obj);
            case 295:
                return invoke$295(this, obj);
            case 296:
                return invoke$296(this, obj);
            case 297:
                return invoke$297(this, obj);
            case 298:
                return invoke$298(this, obj);
            case 299:
                return invoke$299(this, obj);
            case 300:
                return invoke$300(this, obj);
            case 301:
                return invoke$301(this, obj);
            case 302:
                return invoke$302(this, obj);
            case 303:
                return invoke$303(this, obj);
            case 304:
                return invoke$304(this, obj);
            case 305:
                return invoke$305(this, obj);
            case 306:
                return invoke$306(this, obj);
            case 307:
                return invoke$307(this, obj);
            case 308:
                return invoke$308(this, obj);
            case 309:
                return invoke$309(this, obj);
            case 310:
                return invoke$310(this, obj);
            case 311:
                return invoke$311(this, obj);
            case 312:
                return invoke$312(this, obj);
            case 313:
                return invoke$313(this, obj);
            case 314:
                return invoke$314(this, obj);
            case 315:
                return invoke$315(this, obj);
            case 316:
                return invoke$316(this, obj);
            case 317:
                return invoke$317(this, obj);
            case 318:
                return invoke$318(this, obj);
            case 319:
                return invoke$319(this, obj);
            case 320:
                return invoke$320(this, obj);
            case 321:
                return invoke$321(this, obj);
            case 322:
                return invoke$322(this, obj);
            case 323:
                return invoke$323(this, obj);
            case 324:
                return invoke$324(this, obj);
            case 325:
                return invoke$325(this, obj);
            case 326:
                return invoke$326(this, obj);
            case 327:
                return invoke$327(this, obj);
            case 328:
                return invoke$328(this, obj);
            case 329:
                return invoke$329(this, obj);
            case 330:
                return invoke$330(this, obj);
            case 331:
                return invoke$331(this, obj);
            case 332:
                return invoke$332(this, obj);
            case 333:
                return invoke$333(this, obj);
            case 334:
                return invoke$334(this, obj);
            case 335:
                return invoke$335(this, obj);
            case 336:
                return invoke$336(this, obj);
            case 337:
                return invoke$337(this, obj);
            case 338:
                return invoke$338(this, obj);
            case 339:
                return invoke$339(this, obj);
            case 340:
                return invoke$340(this, obj);
            case 341:
                return invoke$341(this, obj);
            case 342:
                return invoke$342(this, obj);
            case 343:
                return invoke$343(this, obj);
            case 344:
                return invoke$344(this, obj);
            case 345:
                return invoke$345(this, obj);
            case 346:
                return invoke$346(this, obj);
            case 347:
                return invoke$347(this, obj);
            case 348:
                return invoke$348(this, obj);
            case 349:
                return invoke$349(this, obj);
            case 350:
                return invoke$350(this, obj);
            case 351:
                return invoke$351(this, obj);
            case 352:
                return invoke$352(this, obj);
            case 353:
                return invoke$353(this, obj);
            case 354:
                return invoke$354(this, obj);
            case 355:
                return invoke$355(this, obj);
            case 356:
                return invoke$356(this, obj);
            case 357:
                return invoke$357(this, obj);
            case 358:
                return invoke$358(this, obj);
            case 359:
                return invoke$359(this, obj);
            case 360:
                return invoke$360(this, obj);
            case 361:
                return invoke$361(this, obj);
            case 362:
                return invoke$362(this, obj);
            case 363:
                return invoke$363(this, obj);
            case 364:
                return invoke$364(this, obj);
            case 365:
                return invoke$365(this, obj);
            case 366:
                return invoke$366(this, obj);
            case 367:
                return invoke$367(this, obj);
            case 368:
                return invoke$368(this, obj);
            case 369:
                return invoke$369(this, obj);
            case 370:
                return invoke$370(this, obj);
            case 371:
                return invoke$371(this, obj);
            case 372:
                return invoke$372(this, obj);
            case 373:
                return invoke$373(this, obj);
            case 374:
                return invoke$374(this, obj);
            case 375:
                return invoke$375(this, obj);
            case 376:
                return invoke$376(this, obj);
            case 377:
                return invoke$377(this, obj);
            case 378:
                return invoke$378(this, obj);
            case 379:
                return invoke$379(this, obj);
            case 380:
                return invoke$380(this, obj);
            case 381:
                return invoke$381(this, obj);
            case 382:
                return invoke$382(this, obj);
            case 383:
                return invoke$383(this, obj);
            case 384:
                return invoke$384(this, obj);
            case 385:
                return invoke$385(this, obj);
            case 386:
                return invoke$386(this, obj);
            case 387:
                return invoke$387(this, obj);
            case 388:
                return invoke$388(this, obj);
            case 389:
                return invoke$389(this, obj);
            case 390:
                return invoke$390(this, obj);
            case 391:
                return invoke$391(this, obj);
            case 392:
                return invoke$392(this, obj);
            case 393:
                return invoke$393(this, obj);
            case 394:
                return invoke$394(this, obj);
            case 395:
                return invoke$395(this, obj);
            case 396:
                return invoke$396(this, obj);
            case 397:
                return invoke$397(this, obj);
            case 398:
                return invoke$398(this, obj);
            case 399:
                return invoke$399(this, obj);
            default:
                return null;
        }
    }
}
