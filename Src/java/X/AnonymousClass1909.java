package X;

import android.content.Context;
import android.content.res.Resources;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PUgcTemplateData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.android.ugc.gamora.editorpro.startup.task.delay.CheckVoiceEffectResTask;
import com.ss.texturerender.VideoSurface;
import ddr.l;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1909, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1909 implements C18V2 {
    public final 02LM LIZ;
    public final C18LM LIZIZ;
    public final NLEModel LIZJ;
    public final VideoPublishEditModel LIZLLL;
    public final C2912018aU LJ;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public ArrayList<C2929918dN> LJIIIZ;
    public InterfaceC2893918Uf LJIIJ;
    public C18W4 LJIIJJI;
    public final 02zH LJFF = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1175));
    public final List<String> LJIIL = 0304.LJIILJJIL(new String[]{"bottom_item_overlay_edit_", "bottom_item_sticker_edit_", "bottom_item_effect_edit_", "bottom_item_text_edit_", "bottom_item_adjust_adjust_edit", "bottom_item_bgm_edit_", "bottom_item_sound_effect_edit_", "bottom_item_audio_voice_cover_edit_", "bottom_item_filter_edit_", "bottom_item_lyric_edit_"});

    public AnonymousClass1909(02LM r11, NLEModel nLEModel, VideoPublishEditModel videoPublishEditModel, C2912018aU c2912018aU, C18LM c18lm) {
        this.LIZ = r11;
        this.LIZIZ = c18lm;
        this.LIZJ = nLEModel;
        this.LIZLLL = videoPublishEditModel;
        this.LJ = c2912018aU;
    }

    @Override // X.C18V2
    public final boolean LIZ(C2929918dN c2929918dN, boolean z) {
        if (z && (this.LJI || this.LJIIIIZZ)) {
            return true;
        }
        if (c2929918dN != null && (Intrinsics.LJI(c2929918dN.LJI, "bottom_item_root_effects") || Intrinsics.LJI(c2929918dN.LJI, "bottom_item_effect_add_effects") || Intrinsics.LJI(c2929918dN.LJI, "bottom_item_effect_edit_") || Intrinsics.LJI(c2929918dN.LJI, "bottom_item_sound_voiceover") || Intrinsics.LJI(c2929918dN.LJI, "bottom_item_root_filter") || Intrinsics.LJI(c2929918dN.LJI, "bottom_item_filter_edit_"))) {
            return true;
        }
        0owk r2 = (0owk) this.LIZIZ.Tl().LIZIZ("panel_bounce_event", null);
        Boolean boolValueOf = r2 != null ? Boolean.valueOf(r2.LIZ) : null;
        if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            return Intrinsics.LJI(r2.LIZJ, "video_transition") || Intrinsics.LJI(r2.LIZJ, "video_anim_panel") || (o5.LJIIJJI(this.LIZLLL) && Intrinsics.LJI(r2.LIZJ, "inline_caption"));
        }
        if (Intrinsics.LJI(boolValueOf, Boolean.FALSE)) {
            return Intrinsics.LJI(r2.LIZJ, "speed_curve_edit_panel");
        }
        return false;
    }

    @Override // X.C18V2
    public final void LIZIZ(InterfaceC2893918Uf interfaceC2893918Uf, C18W4 c18w4) {
        this.LJIIJ = interfaceC2893918Uf;
        this.LJIIJJI = c18w4;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C18V2
    public final ArrayList<C2929918dN> LIZJ(EnumC2893618Uc enumC2893618Uc, NLETrackSlot nLETrackSlot) throws 09uT {
        NLEModel nLEModelLJI;
        C18LM c18lm;
        02LM r1;
        int i;
        C190A c190a = (C190A) this.LJFF.getValue();
        boolean z = this.LJIIIIZZ;
        c190a.getClass();
        switch (C2893718Ud.LIZ[enumC2893618Uc.ordinal()]) {
            case 1:
                return c190a.LIZLLL();
            case 2:
                C190G c190g = (C190G) c190a.LJIILLIIL.getValue();
                c190g.getClass();
                ArrayList<C2929918dN> arrayList = new ArrayList<>();
                C2930018dO c2930018dO = new C2930018dO();
                c2930018dO.LIZ = c190g.LIZ.getString(2131835561);
                c2930018dO.LIZLLL = new AwS521S0100000_31_I1(c190g, 1078);
                c2930018dO.LJ = "bottom_item_overlay_edit_split";
                arrayList.add(c2930018dO.LIZ());
                C2930018dO c2930018dO2 = new C2930018dO();
                c2930018dO2.LIZ = c190g.LIZ.getString(2131836127);
                c2930018dO2.LIZLLL = new AwS521S0100000_31_I1(c190g, 1081);
                c2930018dO2.LJ = "bottom_item_overlay_edit_replace";
                arrayList.add(c2930018dO2.LIZ());
                C2930018dO c2930018dO3 = new C2930018dO();
                c2930018dO3.LIZ = c190g.LIZ.getString(2131835555);
                c2930018dO3.LIZLLL = new AwS521S0100000_31_I1(c190g, 1084);
                c2930018dO3.LJ = "bottom_item_overlay_edit_delete";
                arrayList.add(c2930018dO3.LIZ());
                C2930018dO c2930018dO4 = new C2930018dO();
                c2930018dO4.LIZ = c190g.LIZ.getString(2131836307);
                c2930018dO4.LIZLLL = new AwS521S0100000_31_I1(c190g, 1106);
                c2930018dO4.LJI = 1000L;
                c2930018dO4.LJIIL = C190P.LIZ();
                c2930018dO4.LJ = "bottom_item_overlay_edit_cutout";
                C2929918dN c2929918dNLIZ = c2930018dO4.LIZ();
                if (!C190O.LIZ()) {
                    arrayList.add(c2929918dNLIZ);
                }
                C2930018dO c2930018dO5 = new C2930018dO();
                c2930018dO5.LIZ = c190g.LIZ.getString(2131835560);
                c2930018dO5.LIZLLL = new AwS521S0100000_31_I1(c190g, 1087);
                c2930018dO5.LJ = "bottom_item_overlay_edit_speed";
                c2930018dO5.LJIIL = C190P.LIZ();
                arrayList.add(c2930018dO5.LIZ());
                C2930018dO c2930018dO6 = new C2930018dO();
                c2930018dO6.LIZ = c190g.LIZ.getString(2131848733);
                c2930018dO6.LIZLLL = new AwS521S0100000_31_I1(c190g, 1090);
                c2930018dO6.LJ = "bottom_item_overlay_edit_crop";
                c2930018dO6.LJIIL = C190P.LIZ();
                arrayList.add(c2930018dO6.LIZ());
                boolean zLIZJ = c190g.LIZJ();
                int iIntValue = ((Number) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_PIP_VIDEO_ANIMATION_CONFIG, 0)).intValue();
                if (!zLIZJ ? ((iIntValue & 8) >> 3) != 0 : ((2 & iIntValue) >> 1) != 0) {
                    arrayList.add(c190g.LJI);
                }
                if (C2867318Jz.LIZ(c190g.LIZIZ)) {
                    C2930018dO c2930018dO7 = new C2930018dO();
                    c2930018dO7.LIZ = c190g.LIZ.getString(2131835443);
                    c2930018dO7.LIZLLL = new AwS521S0100000_31_I1(c190g, 1093);
                    c2930018dO7.LJ = "bottom_item_overlay_edit_segment_effect";
                    c2930018dO7.LJIIL = C190P.LIZIZ(false, 7);
                    arrayList.add(c2930018dO7.LIZ());
                }
                if (C190O.LIZ()) {
                    arrayList.add(c2929918dNLIZ);
                }
                VideoPublishEditModel videoPublishEditModel = c190g.LIZIZ;
                NLEModel nLEModelLJI2 = c190g.LIZJ;
                if (nLEModelLJI2 == null) {
                    C18LM c18lm2 = c190g.LIZLLL;
                    nLEModelLJI2 = c18lm2 != null ? 0p33.LJI(c18lm2) : null;
                }
                if (C190I.LIZ(videoPublishEditModel, nLEModelLJI2)) {
                    C2930018dO c2930018dO8 = new C2930018dO();
                    c2930018dO8.LIZ = c190g.LIZ.getString(2131830791);
                    c2930018dO8.LIZLLL = new AwS521S0100000_31_I1(c190g, 1096);
                    c2930018dO8.LJ = "bottom_item_overlay_edit_magic";
                    c2930018dO8.LJIIL = C190P.LIZIZ(false, 7);
                    arrayList.add(c2930018dO8.LIZ());
                }
                C2930018dO c2930018dO9 = new C2930018dO();
                c2930018dO9.LIZ = c190g.LIZ.getString(2131835564);
                c2930018dO9.LIZLLL = new AwS521S0100000_31_I1(c190g, 1101);
                c2930018dO9.LJ = "bottom_item_overlay_edit_volume";
                c2930018dO9.LJIIL = C190P.LIZ();
                arrayList.add(c2930018dO9.LIZ());
                if (C2896618Vg.LIZ(c190g.LIZIZ)) {
                    C2930018dO c2930018dO10 = new C2930018dO();
                    c2930018dO10.LIZ = c190g.LIZ.getString(C190J.LIZIZ(c190g.LIZIZ) ? 2131821641 : 2131836383);
                    c2930018dO10.LIZLLL = new AwS521S0100000_31_I1(c190g, 1103);
                    c2930018dO10.LJ = "bottom_item_overlay_edit_reduce_noise";
                    c2930018dO10.LJIIL = C190J.LIZ(c190g.LIZIZ);
                    c2930018dO10.LJIIIZ = false;
                    arrayList.add(c2930018dO10.LIZ());
                }
                C2930018dO c2930018dO11 = new C2930018dO();
                c2930018dO11.LIZ = c190g.LIZ.getString(2131835559);
                c2930018dO11.LIZLLL = new AwS521S0100000_31_I1(c190g, 1041);
                c2930018dO11.LJ = "bottom_item_overlay_edit_rotate";
                c2930018dO11.LJIIL = C190P.LIZ();
                arrayList.add(c2930018dO11.LIZ());
                if (C18ZR.LIZ(c190g.LIZIZ)) {
                    C2930018dO c2930018dO12 = new C2930018dO();
                    c2930018dO12.LIZ = c190g.LIZ.getString(2131835510);
                    c2930018dO12.LIZLLL = new AwS521S0100000_31_I1(c190g, 1044);
                    c2930018dO12.LJI = 1000L;
                    c2930018dO12.LJIIL = C190P.LIZIZ(false, 7);
                    c2930018dO12.LJ = "bottom_item_overlay_edit_filter";
                    arrayList.add(c2930018dO12.LIZ());
                }
                int iLIZIZ = 0oYq.LIZIZ();
                if (iLIZIZ != -1) {
                    VideoPublishEditModel videoPublishEditModel2 = c190g.LIZIZ;
                    NLEModel nLEModelLJI3 = c190g.LIZJ;
                    if (nLEModelLJI3 == null) {
                        C18LM c18lm3 = c190g.LIZLLL;
                        nLEModelLJI3 = c18lm3 != null ? 0p33.LJI(c18lm3) : null;
                    }
                    if (0oYq.LJ(videoPublishEditModel2, nLEModelLJI3)) {
                        C2930018dO c2930018dO13 = new C2930018dO();
                        02zH<C2894118Uh> r0 = C2894118Uh.LIZLLL;
                        Context context = 0nm9.LIZ().LIZ;
                        if (context == null) {
                            context = null;
                        }
                        Resources resources = context.getResources();
                        c2930018dO13.LIZ = resources != null ? resources.getString(iLIZIZ) : null;
                        c2930018dO13.LIZLLL = new AwS521S0100000_31_I1(c190g, 1047);
                        c2930018dO13.LJI = 100L;
                        c2930018dO13.LJIIL = C190P.LIZ();
                        c2930018dO13.LJ = "bottom_item_overlay_edit_retouch";
                        arrayList.add(c2930018dO13.LIZ());
                    }
                }
                if (C2980118lT.LIZ() || (c190g.LIZJ() && C2980018lS.LIZ())) {
                    C2930018dO c2930018dO14 = new C2930018dO();
                    c2930018dO14.LIZ = c190g.LIZ.getString(2131825574);
                    c2930018dO14.LIZLLL = new AwS521S0100000_31_I1(c190g, 1050);
                    c2930018dO14.LJIIL = C190P.LIZ();
                    c2930018dO14.LJ = "bottom_item_edit_adjust_filter";
                    arrayList.add(c2930018dO14.LIZ());
                }
                if (((Boolean) C190X.LIZ.getValue()).booleanValue()) {
                    C2930018dO c2930018dO15 = new C2930018dO();
                    c2930018dO15.LIZ = c190g.LIZ.getString(2131835575);
                    c2930018dO15.LIZLLL = new AwS521S0100000_31_I1(c190g, 1053);
                    c2930018dO15.LJ = "bottom_item_overlay_edit_copy";
                    arrayList.add(c2930018dO15.LIZ());
                }
                if (C30726190y.LIZ(c190g.LIZIZ)) {
                    C2930018dO c2930018dO16 = new C2930018dO();
                    c2930018dO16.LIZ = c190g.LIZ.getString(2131836381);
                    c2930018dO16.LIZLLL = new AwS521S0100000_31_I1(c190g, 1070);
                    c2930018dO16.LJ = "bottom_item_edit_switch_to_pip";
                    arrayList.add(c2930018dO16.LIZ());
                }
                if ((!c190g.LIZJ() && ((Boolean) C190V.LIZ.getValue()).booleanValue()) || ((c190g.LIZJ() && ((Boolean) C190S.LIZ.getValue()).booleanValue()) || (((nLEModelLJI = c190g.LIZJ) != null || ((c18lm = c190g.LIZLLL) != null && (nLEModelLJI = 0p33.LJI(c18lm)) != null)) && l.LLIIZ(nLEModelLJI)))) {
                    arrayList.add(c190g.LJII);
                }
                if ((!c190g.LIZJ() && ((Boolean) C190Y.LIZ.getValue()).booleanValue()) || ((c190g.LIZJ() && ((Boolean) C30725190x.LIZ.getValue()).booleanValue()) || 0dAb.LIZ(c190g.LIZJ))) {
                    arrayList.add(c190g.LJIIIIZZ);
                }
                if (C18HW.LIZJ(Boolean.valueOf(c190g.LIZJ()))) {
                    C2930018dO c2930018dO17 = new C2930018dO();
                    c2930018dO17.LIZ = c190g.LIZ.getString(2131836359);
                    c2930018dO17.LIZLLL = new AwS521S0100000_31_I1(c190g, 1072);
                    c2930018dO17.LJ = "bottom_item_overlay_edit_mask";
                    c2930018dO17.LJIIL = C190P.LIZIZ(false, 5);
                    arrayList.add(c2930018dO17.LIZ());
                }
                if (C18HR.LIZIZ(c190g.LIZIZ, c190g.LIZJ)) {
                    C2930018dO c2930018dO18 = new C2930018dO();
                    c2930018dO18.LIZ = c190g.LIZ.getString(2131836371);
                    c2930018dO18.LIZLLL = new AwS521S0100000_31_I1(c190g, 1075);
                    c2930018dO18.LJ = "bottom_item_overlay_edit_adjust_opacity";
                    c2930018dO18.LJIIL = C190P.LIZ();
                    arrayList.add(c2930018dO18.LIZ());
                }
                if (C30714190m.LIZ(c190g.LIZIZ, c190g.LIZJ)) {
                    arrayList.add(c190g.LJIIIZ);
                }
                if (!C190R.LIZ()) {
                    return arrayList;
                }
                Iterator<C2929918dN> it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    it2.next().LJIIL = "bottom_item_root_edit";
                }
                return arrayList;
            case 3:
                C190L c190l = (C190L) c190a.LJIJJ.getValue();
                c190l.getClass();
                C2930018dO c2930018dO19 = new C2930018dO();
                c2930018dO19.LIZ = c190l.LIZ.getString(2131825574);
                c2930018dO19.LJ = "bottom_item_adjust_adjust_edit";
                c2930018dO19.LIZLLL = new AwS521S0100000_31_I1(c190l, 1043);
                C2930018dO c2930018dO20 = new C2930018dO();
                c2930018dO20.LIZ = c190l.LIZ.getString(2131835575);
                c2930018dO20.LJ = "bottom_item_adjust_adjust_copy";
                c2930018dO20.LIZLLL = new AwS521S0100000_31_I1(c190l, 1046);
                C2930018dO c2930018dO21 = new C2930018dO();
                c2930018dO21.LIZ = c190l.LIZ.getString(2131835576);
                c2930018dO21.LJ = "bottom_item_adjust_adjust_delete";
                c2930018dO21.LIZLLL = new AwS521S0100000_31_I1(c190l, 1049);
                ArrayList<C2929918dN> arrayListLJ = 0304.LJ(new C2929918dN[]{c2930018dO19.LIZ(), c2930018dO20.LIZ(), c2930018dO21.LIZ()});
                c190l.LIZIZ(arrayListLJ, c190l.LJI);
                return arrayListLJ;
            case 4:
                C190K c190k = (C190K) c190a.LJIILL.getValue();
                c190k.getClass();
                ArrayList<C2929918dN> arrayList2 = new ArrayList<>();
                if (o5.LJIIJJI(c190k.LIZIZ)) {
                    r1 = c190k.LIZ;
                    i = 2131835480;
                } else {
                    r1 = c190k.LIZ;
                    i = 2131835548;
                }
                String string = r1.getString(i);
                C2930018dO c2930018dO22 = new C2930018dO();
                c2930018dO22.LIZ = string;
                c2930018dO22.LJ = "bottom_item_captions_edit_bulk_edit";
                c2930018dO22.LIZLLL = new AwS521S0100000_31_I1(c190k, 1042);
                arrayList2.add(c2930018dO22.LIZ());
                if (AnonymousClass1968.LIZIZ(c190k.LIZIZ)) {
                    C2930018dO c2930018dO23 = new C2930018dO();
                    c2930018dO23.LIZ = c190k.LIZ.getString(2131829326);
                    c2930018dO23.LJ = "bottom_item_captions_edit_style";
                    c2930018dO23.LIZLLL = new AwS521S0100000_31_I1(c190k, 1045);
                    arrayList2.add(c2930018dO23.LIZ());
                }
                VideoPublishEditModel videoPublishEditModel3 = c190k.LIZIZ;
                if (videoPublishEditModel3 != null && o5.LJIIL(videoPublishEditModel3)) {
                    C18LM c18lm4 = c190k.LIZLLL;
                    NLEModel nLEModelLJI4 = c18lm4 != null ? 0p33.LJI(c18lm4) : null;
                    String strLIZLLL = 0ojl.LIZLLL(c190k.LIZIZ, nLEModelLJI4);
                    if (strLIZLLL == null && (nLEModelLJI4 == null || (strLIZLLL = 0ojl.LJ(nLEModelLJI4)) == null)) {
                        strLIZLLL = "";
                    }
                    C2930018dO c2930018dO24 = new C2930018dO();
                    c2930018dO24.LIZ = c190k.LIZ.getString(2131835473);
                    c2930018dO24.LJ = "bottom_item_captions_edit_remove";
                    c2930018dO24.LIZLLL = new AwS521S0100000_31_I1(c190k, 1048);
                    c2930018dO24.LJIIJ = 0ojl.LJI(strLIZLLL) ? 1.0f : 0.4f;
                    arrayList2.add(c2930018dO24.LIZ());
                }
                C2930018dO c2930018dO25 = new C2930018dO();
                c2930018dO25.LIZ = c190k.LIZ.getString(2131835550);
                c2930018dO25.LJ = "bottom_item_captions_edit_split";
                c2930018dO25.LIZLLL = new AwS521S0100000_31_I1(c190k, 1051);
                arrayList2.add(c2930018dO25.LIZ());
                C2930018dO c2930018dO26 = new C2930018dO();
                c2930018dO26.LIZ = c190k.LIZ.getString(2131835576);
                c2930018dO26.LJ = "bottom_item_captions_edit_delete";
                c2930018dO26.LIZLLL = new AwS521S0100000_31_I1(c190k, 1054);
                arrayList2.add(c2930018dO26.LIZ());
                if (C18HR.LIZIZ(c190k.LIZIZ, c190k.LIZJ)) {
                    C2930018dO c2930018dO27 = new C2930018dO();
                    c2930018dO27.LIZ = c190k.LIZ.getString(2131836371);
                    c2930018dO27.LJ = "bottom_item_captions_edit_adjust_opacity";
                    c2930018dO27.LJIIL = C190P.LIZ();
                    c2930018dO27.LIZLLL = new AwS521S0100000_31_I1(c190k, 1071);
                    arrayList2.add(c2930018dO27.LIZ());
                }
                if (!C30714190m.LIZ(c190k.LIZIZ, c190k.LIZJ)) {
                    return arrayList2;
                }
                arrayList2.add(c190k.LJII);
                return arrayList2;
            case 5:
                boolean zHasExtra = nLETrackSlot != null ? nLETrackSlot.hasExtra("text_tts_id") : false;
                C190K c190k2 = (C190K) c190a.LJIILL.getValue();
                boolean z2 = 0on4.LIZ() && !0oae.LIZ() && zHasExtra;
                c190k2.getClass();
                C2930018dO c2930018dO28 = new C2930018dO();
                c2930018dO28.LIZLLL = new AwS521S0100000_31_I1(c190k2, 1091);
                c2930018dO28.LJIIL = C190P.LIZ();
                c2930018dO28.LJ = "bottom_item_text_edit_text_to_speech";
                if (z2) {
                    c2930018dO28.LIZ = c190k2.LIZ.getString(2131829291);
                } else {
                    c2930018dO28.LIZ = c190k2.LIZ.getString(2131835577);
                }
                C2930018dO c2930018dO29 = new C2930018dO();
                c2930018dO29.LIZ = c190k2.LIZ.getString(2131836371);
                c2930018dO29.LJ = "bottom_item_text_edit_adjust_opacity";
                c2930018dO29.LJIIL = C190P.LIZ();
                c2930018dO29.LIZLLL = new AwS521S0100000_31_I1(c190k2, 1088);
                C2930018dO c2930018dO30 = new C2930018dO();
                c2930018dO30.LIZ = c190k2.LIZ.getString(2131835575);
                c2930018dO30.LJ = "bottom_item_text_edit_copy";
                c2930018dO30.LIZLLL = new AwS521S0100000_31_I1(c190k2, 1082);
                C2930018dO c2930018dO31 = new C2930018dO();
                c2930018dO31.LIZ = c190k2.LIZ.getString(2131835576);
                c2930018dO31.LJ = "bottom_item_text_edit_delete";
                c2930018dO31.LIZLLL = new AwS521S0100000_31_I1(c190k2, 1085);
                ArrayList<C2929918dN> arrayListLJ2 = 0304.LJ(new C2929918dN[]{c2930018dO30.LIZ(), c2930018dO31.LIZ()});
                if (C18HR.LIZIZ(c190k2.LIZIZ, c190k2.LIZJ)) {
                    arrayListLJ2.add(c2930018dO29.LIZ());
                }
                if (0on4.LIZ()) {
                    ListProtector.add(arrayListLJ2, 0, c2930018dO28.LIZ());
                }
                if (((Boolean) C190W.LIZ.getValue()).booleanValue()) {
                    ListProtector.add(arrayListLJ2, 0, c190k2.LJI);
                }
                if (((Boolean) C190T.LIZ.getValue()).booleanValue()) {
                    C2930018dO c2930018dO32 = new C2930018dO();
                    c2930018dO32.LIZ = c190k2.LIZ.getString(2131835561);
                    c2930018dO32.LJ = "bottom_item_text_edit_split";
                    c2930018dO32.LIZLLL = new AwS521S0100000_31_I1(c190k2, 1079);
                    ListProtector.add(arrayListLJ2, 0, c2930018dO32.LIZ());
                }
                if (!C30714190m.LIZ(c190k2.LIZIZ, c190k2.LIZJ)) {
                    return arrayListLJ2;
                }
                arrayListLJ2.add(c190k2.LJII);
                return arrayListLJ2;
            case 6:
                return 0304.LJ(new C2929918dN[]{c190a.LJJIFFI});
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                C190C c190c = (C190C) c190a.LJIIZILJ.getValue();
                c190c.getClass();
                C2930018dO c2930018dO33 = new C2930018dO();
                c2930018dO33.LIZ = c190c.LIZ.getString(2131835444);
                c2930018dO33.LIZLLL = new AwS521S0100000_31_I1(c190c, 1105);
                c2930018dO33.LJ = "bottom_item_effect_edit_replace_effect";
                c2930018dO33.LJI = 1000L;
                C2930018dO c2930018dO34 = new C2930018dO();
                c2930018dO34.LIZ = c190c.LIZ.getString(2131835575);
                c2930018dO34.LIZLLL = new AwS521S0100000_31_I1(c190c, 1108);
                c2930018dO34.LJ = "bottom_item_effect_edit_copy";
                C2930018dO c2930018dO35 = new C2930018dO();
                c2930018dO35.LIZ = c190c.LIZ.getString(2131835442);
                c2930018dO35.LIZLLL = new AwS521S0100000_31_I1(c190c, 1110);
                c2930018dO35.LJ = "bottom_item_effect_edit_delete";
                ArrayList<C2929918dN> arrayListLJ3 = 0304.LJ(new C2929918dN[]{c2930018dO33.LIZ(), c2930018dO34.LIZ(), c2930018dO35.LIZ()});
                if (!C30714190m.LIZ(c190c.LIZIZ, c190c.LIZJ)) {
                    return arrayListLJ3;
                }
                if (nLETrackSlot != null && l.LLLLLLLLL(nLETrackSlot)) {
                    return arrayListLJ3;
                }
                arrayListLJ3.add(c190c.LJI);
                return arrayListLJ3;
            case 8:
                C190M c190m = (C190M) c190a.LJIJI.getValue();
                c190m.getClass();
                ArrayList<C2929918dN> arrayList3 = new ArrayList<>();
                if (((Boolean) C190T.LIZ.getValue()).booleanValue()) {
                    C2930018dO c2930018dO36 = new C2930018dO();
                    c2930018dO36.LIZ = c190m.LIZ.getString(2131835561);
                    c2930018dO36.LIZLLL = new AwS521S0100000_31_I1(c190m, 1116);
                    c2930018dO36.LJ = "bottom_item_filter_edit_split";
                    arrayList3.add(c2930018dO36.LIZ());
                }
                C2930018dO c2930018dO37 = new C2930018dO();
                c2930018dO37.LIZ = c190m.LIZ.getString(2131835519);
                c2930018dO37.LIZLLL = new AwS521S0100000_31_I1(c190m, 1119);
                c2930018dO37.LJ = "bottom_item_filter_edit_replace";
                c2930018dO37.LJI = 1000L;
                arrayList3.add(c2930018dO37.LIZ());
                C2930018dO c2930018dO38 = new C2930018dO();
                c2930018dO38.LIZ = c190m.LIZ.getString(2131835575);
                c2930018dO38.LIZLLL = new AwS521S0100000_31_I1(c190m, 1121);
                c2930018dO38.LJ = "bottom_item_filter_edit_copy";
                arrayList3.add(c2930018dO38.LIZ());
                C2930018dO c2930018dO39 = new C2930018dO();
                c2930018dO39.LIZ = c190m.LIZ.getString(2131835442);
                c2930018dO39.LIZLLL = new AwS521S0100000_31_I1(c190m, 1123);
                c2930018dO39.LJ = "bottom_item_filter_edit_delete";
                arrayList3.add(c2930018dO39.LIZ());
                c190m.LIZIZ(arrayList3, c190m.LJI);
                return arrayList3;
            case 9:
                C190N c190n = (C190N) c190a.LJIJ.getValue();
                c190n.getClass();
                ArrayList<C2929918dN> arrayList4 = new ArrayList<>();
                if (((Boolean) C190T.LIZ.getValue()).booleanValue()) {
                    C2930018dO c2930018dO40 = new C2930018dO();
                    c2930018dO40.LIZ = c190n.LIZ.getString(2131835561);
                    c2930018dO40.LIZLLL = new AwS521S0100000_31_I1(c190n, 1114);
                    c2930018dO40.LJ = "bottom_item_sticker_edit_split";
                    arrayList4.add(c2930018dO40.LIZ());
                }
                C2930018dO c2930018dO41 = new C2930018dO();
                c2930018dO41.LIZ = c190n.LIZ.getString(2131850100);
                c2930018dO41.LIZLLL = new AwS521S0100000_31_I1(c190n, 1117);
                c2930018dO41.LJ = "bottom_item_sticker_edit_replace";
                arrayList4.add(c2930018dO41.LIZ());
                C2930018dO c2930018dO42 = new C2930018dO();
                c2930018dO42.LIZ = c190n.LIZ.getString(2131835575);
                c2930018dO42.LIZLLL = new AwS521S0100000_31_I1(c190n, 1120);
                c2930018dO42.LJ = "bottom_item_sticker_edit_copy";
                arrayList4.add(c2930018dO42.LIZ());
                C2930018dO c2930018dO43 = new C2930018dO();
                c2930018dO43.LIZ = c190n.LIZ.getString(2131835442);
                c2930018dO43.LIZLLL = new AwS521S0100000_31_I1(c190n, 1122);
                c2930018dO43.LJ = "bottom_item_sticker_edit_delete";
                arrayList4.add(c2930018dO43.LIZ());
                if (C18HR.LIZIZ(c190n.LIZIZ, c190n.LIZJ)) {
                    C2930018dO c2930018dO44 = new C2930018dO();
                    c2930018dO44.LIZ = c190n.LIZ.getString(2131836371);
                    c2930018dO44.LIZLLL = new AwS521S0100000_31_I1(c190n, 1124);
                    c2930018dO44.LJIIL = C190P.LIZ();
                    c2930018dO44.LJ = "bottom_item_sticker_edit_adjust_opacity";
                    arrayList4.add(c2930018dO44.LIZ());
                }
                c190n.LIZIZ(arrayList4, c190n.LJI);
                return arrayList4;
            case 10:
                C190B c190bLIZIZ = c190a.LIZIZ();
                ArrayList<C2929918dN> arrayListLJ4 = 0304.LJ(new C2929918dN[]{c190bLIZIZ.LJIJ, c190bLIZIZ.LJIIZILJ, c190bLIZIZ.LJIJI});
                if (C2863218Ik.LIZ(c190bLIZIZ.LIZIZ, c190bLIZIZ.LIZJ)) {
                    arrayListLJ4.add(c190bLIZIZ.LJIIJ);
                }
                if (!C190R.LIZ()) {
                    return arrayListLJ4;
                }
                Iterator<C2929918dN> it3 = arrayListLJ4.iterator();
                while (it3.hasNext()) {
                    it3.next().LJIIL = "bottom_item_root_sound";
                }
                return arrayListLJ4;
            case 11:
                C190B c190bLIZIZ2 = c190a.LIZIZ();
                if (z) {
                    ArrayList<C2929918dN> arrayListLJ5 = 0304.LJ(new C2929918dN[]{c190bLIZIZ2.LJIILJJIL, c190bLIZIZ2.LJIIIIZZ, c190bLIZIZ2.LJIIJJI, c190bLIZIZ2.LJIIL});
                    if (nLETrackSlot == null || !l.LLLILZ(nLETrackSlot)) {
                        return arrayListLJ5;
                    }
                    arrayListLJ5.remove(c190bLIZIZ2.LJIILJJIL);
                    arrayListLJ5.remove(c190bLIZIZ2.LJIIJJI);
                    return arrayListLJ5;
                }
                ArrayList<C2929918dN> arrayListLJ6 = 0304.LJ(new C2929918dN[]{c190bLIZIZ2.LJIIIIZZ, c190bLIZIZ2.LJIILIIL, c190bLIZIZ2.LJIIIZ, c190bLIZIZ2.LJIIJJI, c190bLIZIZ2.LJIIL, c190bLIZIZ2.LJIIJ});
                if (m.LJIIIZ().LIZJ(31744, "studio_editor_pro_add_adjust_entrance_when_selecting_a_sound", true, false)) {
                    C18LM c18lm5 = c190bLIZIZ2.LIZLLL;
                    EditModelProvider.Companion.getClass();
                    boolean zLIZ = C18KA.LIZ(c18lm5, 0okL.LIZ().getEditModel());
                    C18LM c18lm6 = c190bLIZIZ2.LIZLLL;
                    ListProtector.add(arrayListLJ6, 0, ((c18lm6 == null || !C2862718If.LJ(c18lm6) || zLIZ) && C2918018bS.LIZ(0okL.LIZ().getEditModel())) ? c190bLIZIZ2.LJIILJJIL : c190bLIZIZ2.LJIILL);
                }
                if (!C2863218Ik.LIZ(c190bLIZIZ2.LIZIZ, c190bLIZIZ2.LIZJ)) {
                    arrayListLJ6.remove(c190bLIZIZ2.LJIIJ);
                }
                if (!c190bLIZIZ2.LJFF.LIZJ) {
                    arrayListLJ6.remove(c190bLIZIZ2.LJIIIZ);
                }
                VideoPublishEditModel videoPublishEditModel4 = c190bLIZIZ2.LIZIZ;
                if (videoPublishEditModel4 != null && 0u6M.LJFF(videoPublishEditModel4)) {
                    return arrayListLJ6;
                }
                arrayListLJ6.remove(c190bLIZIZ2.LJIILIIL);
                return arrayListLJ6;
            case 12:
                C190B c190bLIZIZ3 = c190a.LIZIZ();
                c190bLIZIZ3.getClass();
                C2930018dO c2930018dO45 = new C2930018dO();
                c2930018dO45.LIZ = c190bLIZIZ3.LIZ.getString(2131835561);
                c2930018dO45.LIZLLL = new AwS521S0100000_31_I1(c190bLIZIZ3, 1074);
                c2930018dO45.LJ = "bottom_item_voiceover_edit_split";
                C2930018dO c2930018dO46 = new C2930018dO();
                c2930018dO46.LIZ = c190bLIZIZ3.LIZ.getString(2131835575);
                c2930018dO46.LIZLLL = new AwS521S0100000_31_I1(c190bLIZIZ3, 1077);
                c2930018dO46.LJ = "bottom_item_voiceover_edit_copy";
                ArrayList<C2929918dN> arrayListLJ7 = 0304.LJ(new C2929918dN[]{c2930018dO45.LIZ(), c2930018dO46.LIZ()});
                if (0oVE.LIZ()) {
                    C2930018dO c2930018dO47 = new C2930018dO();
                    c2930018dO47.LIZ = c190bLIZIZ3.LIZ.getString(2131864807);
                    c2930018dO47.LIZLLL = new AwS521S0100000_31_I1(c190bLIZIZ3, 1086);
                    c2930018dO47.LJIIL = C190P.LIZIZ(false, 7);
                    c2930018dO47.LJ = "bottom_item_voiceover_edit_voice_effect";
                    arrayListLJ7.add(c2930018dO47.LIZ());
                }
                C2930018dO c2930018dO48 = new C2930018dO();
                c2930018dO48.LIZ = c190bLIZIZ3.LIZ.getString(2131835564);
                c2930018dO48.LIZLLL = new AwS521S0100000_31_I1(c190bLIZIZ3, 1089);
                c2930018dO48.LJIIL = C190P.LIZ();
                c2930018dO48.LJ = "bottom_item_voiceover_edit_volume";
                arrayListLJ7.add(c2930018dO48.LIZ());
                C2930018dO c2930018dO49 = new C2930018dO();
                c2930018dO49.LIZ = c190bLIZIZ3.LIZ.getString(2131835442);
                c2930018dO49.LIZLLL = new AwS521S0100000_31_I1(c190bLIZIZ3, 1080);
                c2930018dO49.LJ = "bottom_item_voiceover_edit_delete";
                arrayListLJ7.add(c2930018dO49.LIZ());
                if (C2863218Ik.LIZ(c190bLIZIZ3.LIZIZ, c190bLIZIZ3.LIZJ)) {
                    arrayListLJ7.add(c190bLIZIZ3.LJIIJ);
                }
                if (C2896618Vg.LIZ(c190bLIZIZ3.LIZIZ)) {
                    C2930018dO c2930018dO50 = new C2930018dO();
                    c2930018dO50.LIZ = c190bLIZIZ3.LIZ.getString(C190J.LIZIZ(c190bLIZIZ3.LIZIZ) ? 2131821641 : 2131836383);
                    c2930018dO50.LIZLLL = new AwS521S0100000_31_I1(c190bLIZIZ3, 1083);
                    c2930018dO50.LJIIL = C190J.LIZ(c190bLIZIZ3.LIZIZ);
                    c2930018dO50.LJ = "bottom_item_voiceover_edit_reduce_noise";
                    arrayListLJ7.add(c2930018dO50.LIZ());
                }
                if (!CheckVoiceEffectResTask.LLJJIJI) {
                    Iterator<C2929918dN> it4 = arrayListLJ7.iterator();
                    while (true) {
                        if (it4.hasNext()) {
                            C2929918dN next = it4.next();
                            if (Intrinsics.LJI(next.LJI, "bottom_item_voiceover_edit_voice_effect")) {
                                if (next != null) {
                                    arrayListLJ7.remove(next);
                                }
                            }
                        }
                    }
                }
                if (!C190R.LIZ()) {
                    return arrayListLJ7;
                }
                Iterator<C2929918dN> it5 = arrayListLJ7.iterator();
                while (it5.hasNext()) {
                    it5.next().LJIIL = "bottom_item_root_sound";
                }
                return arrayListLJ7;
            case 13:
                return c190a.LIZIZ().LIZJ();
            case 14:
                ArrayList<C2929918dN> arrayList5 = new ArrayList<>();
                arrayList5.add(C2927718d1.LIZ(c190a.LIZ, null));
                arrayList5.add(c190a.LJJIFFI);
                return arrayList5;
            case 15:
                C190B c190bLIZIZ4 = c190a.LIZIZ();
                c190bLIZIZ4.getClass();
                C2930018dO c2930018dO51 = new C2930018dO();
                c2930018dO51.LIZ = c190bLIZIZ4.LIZ.getString(2131839503);
                c2930018dO51.LIZLLL = new AwS521S0100000_31_I1(c190bLIZIZ4, 1092);
                c2930018dO51.LJ = "bottom_item_lyric_edit_style";
                C2930018dO c2930018dO52 = new C2930018dO();
                c2930018dO52.LIZ = c190bLIZIZ4.LIZ.getString(2131835442);
                c2930018dO52.LIZLLL = new AwS521S0100000_31_I1(c190bLIZIZ4, 1094);
                c2930018dO52.LJ = "bottom_item_lyric_edit_delete";
                return 0304.LJ(new C2929918dN[]{c2930018dO51.LIZ(), c2930018dO52.LIZ()});
            default:
                throw new 09uT();
        }
    }

    @Override // X.C18V2
    public final boolean LIZLLL(C2929918dN c2929918dN, AbstractC30713190l abstractC30713190l) {
        VideoPublishEditModel videoPublishEditModelLJI = LJI();
        if (videoPublishEditModelLJI != null) {
            List listLJIIJJI = 0304.LJIIJJI(new String[]{"bottom_item_bgm_edit_", "bottom_item_sound_effect_edit_", "bottom_item_audio_voice_cover_edit_"});
            if (Intrinsics.LJI(c2929918dN != null ? c2929918dN.LJI : null, "bottom_item_text_edit_")) {
                C2895018Uq.LJIILJJIL(videoPublishEditModelLJI, this.LIZIZ, "click_return");
            } else {
                if (Intrinsics.LJI(c2929918dN != null ? c2929918dN.LJI : null, "bottom_item_sticker_edit_")) {
                    C2895018Uq.LJIILIIL(videoPublishEditModelLJI, this.LIZIZ, "click_return");
                } else {
                    if (03SI.LJJJJJL(c2929918dN != null ? c2929918dN.LJI : null, listLJIIJJI)) {
                        C2895018Uq.LJIIJJI(videoPublishEditModelLJI, this.LIZIZ, "click_return");
                    } else {
                        if (Intrinsics.LJI(c2929918dN != null ? c2929918dN.LJI : null, "bottom_item_filter_edit_")) {
                            0ts1.LJFF(videoPublishEditModelLJI, this.LIZIZ);
                        }
                    }
                }
            }
        }
        if (!Intrinsics.LJI(c2929918dN != null ? c2929918dN.LJIIL : null, "root_item")) {
            if (!Intrinsics.LJI(c2929918dN != null ? c2929918dN.LJI : null, "bottom_item_bgm_edit_")) {
                if (!Intrinsics.LJI(c2929918dN != null ? c2929918dN.LJI : null, "bottom_item_lyric_edit_")) {
                    return false;
                }
            }
            NLEModel nLEModelLJI = 0p33.LJI(this.LIZIZ);
            boolean zLIZ = C18KA.LIZ(this.LIZIZ, LJI());
            int iIntValue = ((Number) C18KA.LIZJ(nLEModelLJI).getSecond()).intValue();
            if (!zLIZ ? 0orL.LIZ(LJI(), nLEModelLJI) : !(iIntValue <= 0 && !l.LLIIIJ(nLEModelLJI))) {
                return true;
            }
            InterfaceC2893918Uf interfaceC2893918Uf = this.LJIIJ;
            if (interfaceC2893918Uf != null) {
                interfaceC2893918Uf.LJI("bottom_item_root_sound");
            }
            return false;
        }
        if (Intrinsics.LJI(abstractC30713190l, C30711190j.LIZ)) {
            InterfaceC2893918Uf interfaceC2893918Uf2 = this.LJIIJ;
            if (interfaceC2893918Uf2 != null) {
                interfaceC2893918Uf2.LJI("bottom_item_root_text");
            }
            VideoPublishEditModel videoPublishEditModelLJI2 = LJI();
            if (videoPublishEditModelLJI2 != null) {
                C2895018Uq.LJIILJJIL(videoPublishEditModelLJI2, this.LIZIZ, "click_return");
            }
        } else if (Intrinsics.LJI(abstractC30713190l, C30710190i.LIZ)) {
            InterfaceC2893918Uf interfaceC2893918Uf3 = this.LJIIJ;
            if (interfaceC2893918Uf3 != null) {
                interfaceC2893918Uf3.LJI("bottom_item_root_sticker");
            }
            VideoPublishEditModel videoPublishEditModelLJI3 = LJI();
            if (videoPublishEditModelLJI3 != null) {
                C2895018Uq.LJIILIIL(videoPublishEditModelLJI3, this.LIZIZ, "click_return");
                return true;
            }
        } else if (Intrinsics.LJI(abstractC30713190l, C30708190g.LIZ)) {
            InterfaceC2893918Uf interfaceC2893918Uf4 = this.LJIIJ;
            if (interfaceC2893918Uf4 != null) {
                interfaceC2893918Uf4.LJI("bottom_item_root_overlay");
                return true;
            }
        } else if (Intrinsics.LJI(abstractC30713190l, C30703190b.LIZ)) {
            InterfaceC2893918Uf interfaceC2893918Uf5 = this.LJIIJ;
            if (interfaceC2893918Uf5 != null) {
                interfaceC2893918Uf5.LJI("bottom_item_root_sound");
            }
            VideoPublishEditModel videoPublishEditModelLJI4 = LJI();
            if (videoPublishEditModelLJI4 != null) {
                C2895018Uq.LJIIJJI(videoPublishEditModelLJI4, this.LIZIZ, "click_return");
                return true;
            }
        } else if (Intrinsics.LJI(abstractC30713190l, C30712190k.LIZ)) {
            InterfaceC2893918Uf interfaceC2893918Uf6 = this.LJIIJ;
            if (interfaceC2893918Uf6 != null) {
                interfaceC2893918Uf6.LJI("bottom_item_root_effects");
                return true;
            }
        } else if (Intrinsics.LJI(abstractC30713190l, C30705190d.LIZ)) {
            InterfaceC2893918Uf interfaceC2893918Uf7 = this.LJIIJ;
            if (interfaceC2893918Uf7 != null) {
                interfaceC2893918Uf7.LJI("bottom_item_root_filter");
            }
            VideoPublishEditModel videoPublishEditModelLJI5 = LJI();
            if (videoPublishEditModelLJI5 != null) {
                0ts1.LJFF(videoPublishEditModelLJI5, this.LIZIZ);
                return true;
            }
        } else {
            if (!Intrinsics.LJI(abstractC30713190l, C30709190h.LIZ)) {
                return false;
            }
            InterfaceC2893918Uf interfaceC2893918Uf8 = this.LJIIJ;
            if (interfaceC2893918Uf8 != null) {
                interfaceC2893918Uf8.LJI("bottom_item_root_retouch");
                return true;
            }
        }
        return true;
    }

    @Override // X.C18V2
    public final boolean LJ(NLETrackSlot nLETrackSlot, boolean z, boolean z2, C2929918dN c2929918dN, String str) {
        String uuid;
        C18LM c18lm = this.LIZIZ;
        NLETrackSlot nLETrackSlotLLZZZIL = c18lm != null ? c18lm.LLZZZIL() : null;
        C18LM c18lm2 = this.LIZIZ;
        NLETrack nLETrackYi = c18lm2 != null ? c18lm2.Yi() : null;
        C18LM c18lm3 = this.LIZIZ;
        if (c18lm3 == null) {
            return false;
        }
        boolean z3 = (nLETrackSlotLLZZZIL == null || (uuid = nLETrackSlotLLZZZIL.getUUID()) == null || 0d9g.LIZ(0p33.LJI(c18lm3), uuid) != null) ? false : true;
        if (AnonymousClass1910.LIZ(this.LIZLLL) && l.LLLLIIL(nLETrackYi)) {
            return true;
        }
        if (C18KA.LIZ(c18lm3, LJI()) && Intrinsics.LJI(c2929918dN.LJI, "bottom_item_bgm_edit_")) {
            Pair<Integer, Integer> pairLIZJ = C18KA.LIZJ(0p33.LJI(c18lm3));
            int iIntValue = ((Number) pairLIZJ.getFirst()).intValue();
            int iIntValue2 = ((Number) pairLIZJ.getSecond()).intValue();
            if (iIntValue + iIntValue2 > 1 && iIntValue2 > 0) {
                return true;
            }
            if (C18V0.LIZ() && ((nLETrackYi == null || !nLETrackYi.getMainTrack()) && nLETrackSlotLLZZZIL != null && !z3 && !z2)) {
                return false;
            }
        }
        if ((m.LJIIIZ().LJIIJJI(31744, 0, "studio_editor_pro_bottom_bar_ux_opt", true) == 1 || C18V0.LIZ()) && z && nLETrackSlot == null && nLETrackSlotLLZZZIL != null && !z3 && !z2) {
            return false;
        }
        if (C18V0.LIZ() && ((nLETrackYi == null || !nLETrackYi.getMainTrack()) && nLETrackSlotLLZZZIL != null && Intrinsics.LJI(str, "root_item") && !z3 && !z2)) {
            return false;
        }
        if (Intrinsics.LJI(c2929918dN.LJI, "bottom_item_effect_edit_") && this.LJI) {
            return false;
        }
        return this.LJIIL.contains(c2929918dN.LJI);
    }

    public final ArrayList<C2929918dN> LJFF(boolean z) {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        PUgcTemplateData pUgcTemplateData;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditorProBottomBarConfig createRootItemList createForSort: ");
        sbLIZ.append(z);
        sbLIZ.append(", ");
        sbLIZ.append(this.LJII);
        05xg.LIZIZ("EditRootScene", 02y4.LIZIZ(sbLIZ));
        if (this.LJI) {
            ArrayList<C2929918dN> arrayList = new ArrayList<>();
            arrayList.addAll(((C190C) ((C190A) this.LJFF.getValue()).LJIIZILJ.getValue()).LIZJ());
            return arrayList;
        }
        if (this.LJII) {
            ArrayList<C2929918dN> arrayList2 = new ArrayList<>();
            C190A c190a = (C190A) this.LJFF.getValue();
            c190a.getClass();
            C2930018dO c2930018dO = new C2930018dO();
            c2930018dO.LIZ = c190a.LIZ.getString(2131836387);
            c2930018dO.LJ = "bottom_item_root_retouch";
            c2930018dO.LIZLLL = new AwS521S0100000_31_I1(c190a, 1008);
            arrayList2.addAll(0304.LJ(new C2929918dN[]{c2930018dO.LIZ()}));
            return arrayList2;
        }
        if (this.LJIIIIZZ) {
            return 0304.LJ(new C2929918dN[]{((C190A) this.LJFF.getValue()).LIZIZ().LJII});
        }
        ArrayList<C2929918dN> arrayList3 = this.LJIIIZ;
        if (arrayList3 != null) {
            return arrayList3;
        }
        C190A c190a2 = (C190A) this.LJFF.getValue();
        c190a2.getClass();
        ArrayList<C2929918dN> arrayList4 = new ArrayList<>();
        C2930018dO c2930018dO2 = new C2930018dO();
        c2930018dO2.LIZ = c190a2.LIZ.getString(2131835554);
        c2930018dO2.LJ = "bottom_item_root_edit";
        c2930018dO2.LIZLLL = new AwS521S0100000_31_I1(c190a2, 1025);
        c2930018dO2.LJFF = c190a2.LIZLLL();
        arrayList4.add(c2930018dO2.LIZ());
        C2930018dO c2930018dO3 = new C2930018dO();
        c2930018dO3.LIZ = c190a2.LIZ.getString(2131835567);
        c2930018dO3.LJ = "bottom_item_root_sound";
        c2930018dO3.LIZLLL = new AwS521S0100000_31_I1(c190a2, 1031);
        c2930018dO3.LJFF = c190a2.LIZIZ().LIZJ();
        arrayList4.add(c2930018dO3.LIZ());
        C2930018dO c2930018dO4 = new C2930018dO();
        c2930018dO4.LIZ = c190a2.LIZ.getString(2131835573);
        c2930018dO4.LJ = "bottom_item_root_text";
        c2930018dO4.LIZLLL = new AwS521S0100000_31_I1(c190a2, 1037);
        C190K c190k = (C190K) c190a2.LJIILL.getValue();
        c190k.getClass();
        ArrayList arrayList5 = new ArrayList();
        C2930018dO c2930018dO5 = new C2930018dO();
        c2930018dO5.LIZ = c190k.LIZ.getString(2131835574);
        c2930018dO5.LJI = 1000L;
        c2930018dO5.LIZLLL = new AwS521S0100000_31_I1(c190k, 1073);
        c2930018dO5.LJ = "bottom_item_text_add_text";
        c2930018dO5.LIZIZ(c190k.LJFF, "add_icon_res_id");
        arrayList5.add(c2930018dO5.LIZ());
        C2930018dO c2930018dO6 = new C2930018dO();
        c2930018dO6.LIZ = c190k.LIZ.getString(2131827668);
        c2930018dO6.LJI = 1000L;
        c2930018dO6.LIZLLL = new AwS521S0100000_31_I1(c190k, 1076);
        c2930018dO6.LJ = C2906618Zc.LIZ(c190k.LIZIZ) ? "bottom_item_text_captions" : "bottom_item_root_caption";
        arrayList5.add(c2930018dO6.LIZ());
        c2930018dO4.LJFF = arrayList5;
        arrayList4.add(c2930018dO4.LIZ());
        if (c190a2.LJ.LIZ) {
            arrayList4.add(c190a2.LJJIJ);
        }
        if (C18FJ.LJII(c190a2.LIZIZ, c190a2.LIZJ) || z) {
            arrayList4.add(C2927718d1.LIZ(c190a2.LIZ, "bottom_item_root_magic"));
        }
        if (C2906618Zc.LIZ(c190a2.LIZIZ) || z) {
            C2930018dO c2930018dO7 = new C2930018dO();
            c2930018dO7.LIZ = c190a2.LIZ.getString(2131827668);
            c2930018dO7.LJI = 1000L;
            c2930018dO7.LIZLLL = new AwS521S0100000_31_I1(c190a2, 1023);
            c2930018dO7.LJ = "bottom_item_root_caption";
            arrayList4.add(c2930018dO7.LIZ());
        }
        C2930018dO c2930018dO8 = new C2930018dO();
        c2930018dO8.LIZ = c190a2.LIZ.getString(2131835565);
        c2930018dO8.LJ = "bottom_item_root_overlay";
        c2930018dO8.LIZLLL = new AwS521S0100000_31_I1(c190a2, 1029);
        C190G c190g = (C190G) c190a2.LJIILLIIL.getValue();
        c190g.getClass();
        C2930018dO c2930018dO9 = new C2930018dO();
        c2930018dO9.LIZ = c190g.LIZ.getString(2131835566);
        c2930018dO9.LJI = 1000L;
        c2930018dO9.LIZLLL = new AwS521S0100000_31_I1(c190g, 1125);
        c2930018dO9.LIZIZ(c190g.LJFF, "add_icon_res_id");
        c2930018dO9.LJ = "bottom_item_overlay_add_overlay";
        c2930018dO8.LJFF = 0304.LJ(new C2929918dN[]{c2930018dO9.LIZ()});
        arrayList4.add(c2930018dO8.LIZ());
        if (c190a2.LJ.LIZLLL) {
            C2930018dO c2930018dO10 = new C2930018dO();
            c2930018dO10.LIZ = c190a2.LIZ.getString(0oTj.LIZ() ? 2131852993 : 2131852920);
            c2930018dO10.LJ = "bottom_item_root_sticker";
            c2930018dO10.LIZLLL = new AwS521S0100000_31_I1(c190a2, 1033);
            C190N c190n = (C190N) c190a2.LJIJ.getValue();
            c190n.getClass();
            C2930018dO c2930018dO11 = new C2930018dO();
            c2930018dO11.LIZ = c190n.LIZ.getString(2131853013);
            c2930018dO11.LJI = 1000L;
            c2930018dO11.LIZLLL = new AwS521S0100000_31_I1(c190n, 1111);
            c2930018dO11.LIZIZ(c190n.LJFF, "add_icon_res_id");
            c2930018dO11.LJ = "bottom_item_sticker_add_sticker";
            c2930018dO10.LJFF = 0304.LJ(new C2929918dN[]{c2930018dO11.LIZ()});
            arrayList4.add(c2930018dO10.LIZ());
        }
        if (c190a2.LJ.LIZIZ) {
            C2930018dO c2930018dO12 = new C2930018dO();
            c2930018dO12.LIZ = c190a2.LIZ.getString(2131835510);
            c2930018dO12.LJ = "bottom_item_root_filter";
            c2930018dO12.LIZLLL = new AwS521S0100000_31_I1(c190a2, 1027);
            C190M c190m = (C190M) c190a2.LJIJI.getValue();
            c190m.getClass();
            C2930018dO c2930018dO13 = new C2930018dO();
            c2930018dO13.LIZ = c190m.LIZ.getString(2131835510);
            c2930018dO13.LJI = 1000L;
            c2930018dO13.LIZLLL = new AwS521S0100000_31_I1(c190m, 1113);
            c2930018dO13.LIZIZ(c190m.LJFF, "add_icon_res_id");
            c2930018dO13.LJ = "bottom_item_filter_add_filters";
            c2930018dO12.LJFF = 0304.LJ(new C2929918dN[]{c2930018dO13.LIZ()});
            arrayList4.add(c2930018dO12.LIZ());
        }
        if (C2980118lT.LIZ() || ((videoPublishEditModel = c190a2.LIZIZ) != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (pUgcTemplateData = creativeModel.pugcTemplateData) != null && pUgcTemplateData.isFromCreateTemplate && C2980018lS.LIZ())) {
            C2930018dO c2930018dO14 = new C2930018dO();
            c2930018dO14.LIZ = c190a2.LIZ.getString(2131825574);
            C190L c190l = (C190L) c190a2.LJIJJ.getValue();
            c190l.getClass();
            C2930018dO c2930018dO15 = new C2930018dO();
            c2930018dO15.LIZ = c190l.LIZ.getString(2131825574);
            c2930018dO15.LJI = 1000L;
            c2930018dO15.LIZLLL = new AwS521S0100000_31_I1(c190l, 1052);
            c2930018dO15.LIZIZ(c190l.LJFF, "add_icon_res_id");
            c2930018dO15.LJ = "bottom_item_adjust_add_adjust";
            c2930018dO14.LJFF = Collections.singletonList(c2930018dO15.LIZ());
            c2930018dO14.LJ = "bottom_item_root_adjust_filter";
            c2930018dO14.LIZLLL = new AwS521S0100000_31_I1(c190a2, 1021);
            arrayList4.add(c2930018dO14.LIZ());
        }
        C2930018dO c2930018dO16 = new C2930018dO();
        c2930018dO16.LIZ = c190a2.LIZ.getString(2131835571);
        c2930018dO16.LIZLLL = new AwS521S0100000_31_I1(c190a2, 1035);
        c2930018dO16.LJ = "bottom_item_root_sound_sync";
        c2930018dO16.LJIIL = C190P.LIZJ(2130773491, false);
        arrayList4.add(c2930018dO16.LIZ());
        this.LJIIIZ = arrayList4;
        return arrayList4;
    }

    public final VideoPublishEditModel LJI() {
        VideoPublishEditModel videoPublishEditModel = this.LIZLLL;
        if (videoPublishEditModel != null) {
            return videoPublishEditModel;
        }
        EditModelProvider.Companion.getClass();
        return 0okL.LIZ().getEditModel();
    }
}
