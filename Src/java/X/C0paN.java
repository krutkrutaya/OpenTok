package X;

import android.content.Context;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateStyle;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0pAN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pAN extends 0OVb {
    public final ViewGroup LIZIZ;
    public final C0pA8 LIZJ;
    public final C103390oxa LIZLLL;
    public final Context LJ;
    public final 01dS<TextStickerModel> LJFF;
    public final InterfaceC107750pBa LJI;
    public final LifecycleOwner LJII;
    public final C0pAC LJIIIIZZ;
    public boolean LJIIIZ;
    public final 0JeT LJIIJ;
    public boolean LJIIJJI;
    public final 02zH LJIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0pAN(ViewGroup viewGroup, C0pA8 c0pA8, C103390oxa c103390oxa) {
        1SHd r0;
        super(c0pA8);
        Context context = viewGroup.getContext();
        this.LIZIZ = viewGroup;
        this.LIZJ = c0pA8;
        this.LIZLLL = c103390oxa;
        this.LJ = context;
        this.LJFF = c0pA8.LJ;
        this.LJI = c0pA8.LJFF;
        this.LJII = c0pA8.LIZLLL;
        this.LJIIIIZZ = LJIJJLI(02zz.LIZ(C0pAC.class));
        this.LJIIJ = 0THY.LIZ(04Lo.LIZ, (Function1) null);
        this.LJIIJJI = true;
        this.LJIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1162));
        if (LJJIIJ()) {
            05xg.LIZJ(1SHm.LIZIZ, "TextEditFontListAbility -> getFontSelectLayout() -> needForceUseTextFontPanel");
            1SAx r5 = 1SAx.LJJI("textfont");
            List<TextFontStyleData> listLJJIIZ = LJJIIZ(r5.LJIJJ());
            LJJIFFI().LJ(LJJIIZ(listLJJIIZ));
            if (((ArrayList) listLJJIIZ).isEmpty()) {
                r5.LJIIIIZZ = new 1SAo() { // from class: X.0pAa
                    public final void accept(Object obj) {
                        07e7.LJ(new AwS394S0200000_22_I1(this.LIZ, (C0pAN) obj, (List<TextFontStyleData>) 133));
                    }
                };
            }
            1SAx.LJJ().LJJJIL(context, Boolean.valueOf(!0aYS.LIZ()));
            r0 = LJJIFFI();
        } else {
            List<TextFontStyleData> listLJJIIZ2 = LJJIIZ(1SAx.LJJ().LJIJJ());
            LJJIFFI().LIZLLL(listLJJIIZ2);
            if (((ArrayList) listLJJIIZ2).isEmpty()) {
                1SAx.LJJ().LJIIIIZZ = new 1SAo() { // from class: X.0pAb
                    public final void accept(Object obj) {
                        07e7.LJ(new AwS394S0200000_22_I1(this.LIZ, (C0pAN) obj, (List<TextFontStyleData>) 134));
                    }
                };
            }
            r0 = LJJIFFI();
        }
        viewGroup.addView(r0);
        LJJIFFI().setClickFontStyleListener(new 1SHf() { // from class: X.0pAS
            public final void LIZ(TextFontStyleData textFontStyleData) {
                if (textFontStyleData == null) {
                    return;
                }
                this.LIZ.LJJIFFI().setSelectedFontType("");
                1SAx.LJJ().LJJJJJ(2, textFontStyleData.fileName);
                this.LIZ.LJJIIJZLJL(textFontStyleData, true);
            }
        });
        LJJIFFI().setOnFontShowListener(new C0pB2() { // from class: X.0pAY
            @Override // X.C0pB2
            public final void LIZ(String str, String str2) {
                C0pA9 c0pA9LIZIZ;
                InterfaceC107750pBa interfaceC107750pBa = this.LIZ.LJI;
                if (interfaceC107750pBa == null || (c0pA9LIZIZ = interfaceC107750pBa.LIZIZ()) == null) {
                    return;
                }
                c0pA9LIZIZ.LJJ(str, "trending", str2);
            }
        });
        LJJIIZI();
        LJJII();
        C100840otT.LIZ().LJI("fallbackfont", true, new IFetchEffectChannelListener() { // from class: X.0oIN
            public final void onFail(ExceptionResult exceptionResult) {
            }

            public final void onSuccess(Object obj) {
                EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
                if (effectChannelResponse != null) {
                    Effect effect = (Effect) 03SI.LJJLIIIJ(0, effectChannelResponse.getAllCategoryEffects());
                    if (effect == null) {
                        C90180ocH.LIZ.getClass();
                        C90180ocH.LIZLLL("");
                        C90180ocH.LJ("");
                    } else {
                        C90180ocH c90180ocH = C90180ocH.LIZ;
                        String sdkExtra = effect.getSdkExtra();
                        c90180ocH.getClass();
                        C90180ocH.LIZLLL(sdkExtra);
                        C90180ocH.LJ(effect.getUnzipPath());
                    }
                }
            }
        });
    }

    public static List LJJ(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!Intrinsics.LJI(((TextFontStyleData) obj).fileName, "TikTokSans36pt-Black.otf")) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static 1SAx LJJI() {
        if (!LJJIIJ()) {
            return 1SAx.LJJ();
        }
        1SHm r4 = 1SHm.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextEditFontListAbility -> force use text font panel, hasRequestLanguageTextFont() = ");
        sbLIZ.append(((Keva) 1SAn.LIZ.getValue()).getBoolean("key_has_request_language_text_font", false));
        05xg.LIZJ(r4, 02y4.LIZIZ(sbLIZ));
        return 1SAx.LJJI("textfont");
    }

    public static boolean LJJIIJ() {
        return 1L3c.LIZ() && m.LJIIIZ().LIZJ(31744, "studio_text_font_by_language_opt", true, false) && !((Keva) 1SAn.LIZ.getValue()).getBoolean("key_has_request_language_text_font", false);
    }

    public static void LJJIJ(Effect effect, Effect effect2, String str, String str2, String str3, Function1 function1, String str4) {
        if (TextTemplateTools.LJIIJ(effect)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C81030o6g(effect, effect2, str, str4, str2, str3, function1, null), 3);
        } else {
            if (str.length() == 0) {
                return;
            }
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C81060o6j(str, effect, effect2, str2, str3, function1, null), 3);
        }
    }

    public final void LJI() {
        boolean z;
        C0o74 c0o74LIZ;
        C0o74 c0o74LIZ2;
        LJJIIZI();
        if (m.LJIIIZ().LIZJ(31744, "studio_text_font_by_language_opt", true, false) && this.LJIIJJI) {
            this.LJIIJJI = false;
        } else if (LJJIIJ()) {
            LJJIFFI().LJ(LJJIIZ(1SAx.LJJI("textfont").LJIJJ()));
        } else {
            LJJIFFI().LIZLLL(LJJIIZ(1SAx.LJJ().LJIJJ()));
        }
        LJJII();
        if (!this.LIZJ.LJIIIIZZ.LJ || 05Fu.LIZIZ()) {
            return;
        }
        InterfaceC107750pBa interfaceC107750pBa = this.LJI;
        if (interfaceC107750pBa == null || interfaceC107750pBa.LJI() == null) {
            return;
        }
        boolean z2 = !this.LIZLLL.LJJJJIZL && C107710pAw.LIZ();
        C103390oxa c103390oxa = this.LIZLLL;
        final boolean zLIZJ = (c103390oxa.LJJJJIZL || c103390oxa.LJJJJJL) ? true : m.LJIIIZ().LIZJ(31744, "studio_default_apply_first_text_template", true, false);
        if (z2 && (c0o74LIZ2 = C81070o6k.LIZ("pin_entrance")) != null && 03Bf.LIZIZ(c0o74LIZ2.LIZJ)) {
            LJJIFFI().LLJJLIIIJLLLLLLLZ.LIZ(C81070o6k.LIZJ);
            z = true;
        } else {
            z = false;
        }
        if ((!zLIZJ || ((c0o74LIZ = C81070o6k.LIZ("pin_first")) != null && 03Bf.LIZIZ(c0o74LIZ.LIZJ))) && (!z2 || z)) {
            return;
        }
        int size = C81070o6k.LIZ.size();
        InterfaceC107750pBa interfaceC107750pBa2 = this.LJI;
        final C0p9J c0p9JLJI = interfaceC107750pBa2 != null ? interfaceC107750pBa2.LJI() : null;
        if (size < 2) {
            final long jCurrentTimeMillis = System.currentTimeMillis();
            this.LJIIJ.LJI("tiktok_new_text_template_new_entrance", false, new IFetchEffectChannelListener() { // from class: X.0pAP
                public final /* synthetic */ String LIZJ = "tiktok_new_text_template_new_entrance";

                public final void onFail(ExceptionResult exceptionResult) {
                    C0p9J c0p9J = c0p9JLJI;
                    if (c0p9J != null) {
                        c0p9J.LJI(System.currentTimeMillis() - jCurrentTimeMillis, this.LIZJ, false);
                    }
                }

                public final void onSuccess(Object obj) {
                    List<Effect> all_category_effects;
                    String str;
                    EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
                    List all_category_effects2 = effectChannelResponse != null ? effectChannelResponse.getAll_category_effects() : null;
                    if (all_category_effects2 == null || all_category_effects2.isEmpty()) {
                        C0p9J c0p9J = c0p9JLJI;
                        if (c0p9J != null) {
                            c0p9J.LJI(System.currentTimeMillis() - jCurrentTimeMillis, this.LIZJ, false);
                            return;
                        }
                        return;
                    }
                    if (effectChannelResponse != null && (all_category_effects = effectChannelResponse.getAll_category_effects()) != null) {
                        C0pAN c0pAN = this;
                        boolean z3 = zLIZJ;
                        for (Effect effect : all_category_effects) {
                            Pair pairLJIIL = TextTemplateTools.LJIIL(effect);
                            if (pairLJIIL != null) {
                                String str2 = (String) pairLJIIL.getFirst();
                                String str3 = (String) pairLJIIL.getSecond();
                                List url_list = effect.getIcon_url().getUrl_list();
                                if (url_list == null || (str = (String) 03SI.LJJLIIIIJ(url_list)) == null) {
                                    str = "";
                                }
                                boolean z4 = !c0pAN.LIZLLL.LJJJJIZL && C107710pAw.LIZ() && Intrinsics.LJI(str2, "pin_entrance");
                                boolean z5 = z3 && Intrinsics.LJI(str2, "pin_first");
                                if (z4 && str.length() > 0) {
                                    c0pAN.LJIL(effect, str3, str2, str, new AwS543S0100000_22_I1(c0pAN, 1153));
                                } else if (z5) {
                                    c0pAN.LJIL(effect, str3, str2, str, null);
                                }
                            }
                        }
                    }
                    C0p9J c0p9J2 = c0p9JLJI;
                    if (c0p9J2 != null) {
                        c0p9J2.LJI(System.currentTimeMillis() - jCurrentTimeMillis, this.LIZJ, true);
                    }
                }
            });
        }
    }

    public final void LJIL(final Effect effect, final String str, final String str2, final String str3, final AwS543S0100000_22_I1 awS543S0100000_22_I1) {
        InterfaceC107750pBa interfaceC107750pBa = this.LJI;
        final C0p9J c0p9JLJI = interfaceC107750pBa != null ? interfaceC107750pBa.LJI() : null;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        this.LJIIJ.LIZLLL(str, (Map) null, new IFetchEffectListener() { // from class: X.0o76
            public final void onFail(Effect effect2, ExceptionResult exceptionResult) {
                C0p9J c0p9J = c0p9JLJI;
                if (c0p9J != null) {
                    c0p9J.LJII(false, System.currentTimeMillis() - jCurrentTimeMillis, str, str2, TextTemplateTools.LJIIJ(effect));
                }
            }

            public final void onStart(Effect effect2) {
            }

            public final void onSuccess(Object obj) {
                final Effect effect2 = (Effect) obj;
                if (effect2 != null) {
                    final C0pAN c0pAN = this.LIZ;
                    final String str4 = str2;
                    final String str5 = str3;
                    final Function1<C0o74, Unit> function1 = awS543S0100000_22_I1;
                    C0p9J c0p9J = c0p9JLJI;
                    long j = jCurrentTimeMillis;
                    String str6 = str;
                    Effect effect3 = effect;
                    if (TextTemplateTools.LJIIJ(effect2)) {
                        c0pAN.getClass();
                        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C104120oyl(c0pAN, effect2, str4, str5, function1, null), 3);
                    } else {
                        c0pAN.getClass();
                        final 0JeT r13 = 0THY.LIZ(04Lo.LIZ, (Function1) null);
                        String strLJ = TextTemplateTools.LJ(effect2);
                        if (strLJ.length() == 0) {
                            c0pAN.getClass();
                            C0pAN.LJJIJ(effect2, null, "", str4, str5, function1, "");
                        } else {
                            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{0aXk.LIZIZ.LIZ()});
                            final long jCurrentTimeMillis2 = System.currentTimeMillis();
                            InterfaceC107750pBa interfaceC107750pBa2 = c0pAN.LJI;
                            final C0p9J c0p9JLJI2 = interfaceC107750pBa2 != null ? interfaceC107750pBa2.LJI() : null;
                            mapLJIILJJIL.put("panel", "text_template_typeface");
                            r13.kc(0304.LJ(new String[]{strLJ}), mapLJIILJJIL, new IFetchEffectListByIdsListener() { // from class: X.0o77
                                public final void onFail(ExceptionResult exceptionResult) {
                                    C0p9J c0p9J2 = c0p9JLJI2;
                                    if (c0p9J2 != null) {
                                        c0p9J2.LIZIZ(false, System.currentTimeMillis() - jCurrentTimeMillis2, "", false, str4);
                                    }
                                }

                                public final void onSuccess(Object obj2) {
                                    List data;
                                    final Effect effect4;
                                    EffectListResponse effectListResponse = (EffectListResponse) obj2;
                                    if (effectListResponse == null || (data = effectListResponse.getData()) == null || (effect4 = (Effect) 03SI.LJJLIIIJ(0, data)) == null) {
                                        return;
                                    }
                                    0JeT r1 = r13;
                                    final C0pAN c0pAN2 = c0pAN;
                                    final Effect effect5 = effect2;
                                    final String str7 = str4;
                                    final String str8 = str5;
                                    final Function1<C0o74, Unit> function12 = function1;
                                    final C0p9J c0p9J2 = c0p9JLJI2;
                                    final long j2 = jCurrentTimeMillis2;
                                    if (!r1.LJII(effect4)) {
                                        r1.LIZ(effect4, new IFetchEffectListener() { // from class: X.0o78
                                            public final void onFail(Effect effect6, ExceptionResult exceptionResult) {
                                                C0p9J c0p9J3 = c0p9J2;
                                                if (c0p9J3 != null) {
                                                    c0p9J3.LIZIZ(false, System.currentTimeMillis() - j2, effect4.getEffectId(), false, str7);
                                                }
                                            }

                                            public final void onStart(Effect effect6) {
                                            }

                                            public final void onSuccess(Object obj3) {
                                                C0pAN c0pAN3 = c0pAN2;
                                                Effect effect6 = effect5;
                                                Effect effect7 = effect4;
                                                String unzipPath = effect7.getUnzipPath();
                                                String str9 = str7;
                                                String str10 = str8;
                                                Function1<C0o74, Unit> function13 = function12;
                                                c0pAN3.getClass();
                                                C0pAN.LJJIJ(effect6, effect7, unzipPath, str9, str10, function13, "");
                                                C0p9J c0p9J3 = c0p9J2;
                                                if (c0p9J3 != null) {
                                                    c0p9J3.LIZIZ(true, System.currentTimeMillis() - j2, effect4.getEffectId(), false, str7);
                                                }
                                            }
                                        });
                                        return;
                                    }
                                    String unzipPath = effect4.getUnzipPath();
                                    c0pAN2.getClass();
                                    C0pAN.LJJIJ(effect5, effect4, unzipPath, str7, str8, function12, "");
                                    if (c0p9J2 != null) {
                                        c0p9J2.LIZIZ(true, System.currentTimeMillis() - j2, effect4.getEffectId(), true, str7);
                                    }
                                }
                            });
                        }
                    }
                    if (c0p9J != null) {
                        c0p9J.LJII(true, System.currentTimeMillis() - j, str6, str4, TextTemplateTools.LJIIJ(effect3));
                    }
                }
            }
        });
    }

    public final 1SHd LJJIFFI() {
        return (1SHd) this.LJIIL.getValue();
    }

    public final void LJJII() {
        LiveState.LJIIJ(this.LJFF.LIZ(new 03US() { // from class: X.0pAX
            public final Object get(Object obj) {
                return ((TextStickerModel) obj).getTextTemplateModel();
            }

            public final void set(Object obj, Object obj2) {
                ((TextStickerModel) obj).setTextTemplateModel((TextTemplateModel) obj2);
            }
        }), this.LJII, new AwS543S0100000_22_I1(this, 1149));
        LiveState.LJIIJ(this.LJFF.LIZ(new 03US() { // from class: X.0pAV
            public final Object get(Object obj) {
                return ((TextStickerModel) obj).getFontModel();
            }

            public final void set(Object obj, Object obj2) {
                ((TextStickerModel) obj).setFontModel((TextFontModel) obj2);
            }
        }).LJIIIIZZ(new 02zt() { // from class: X.0pAd
            public final Object get(Object obj) {
                return ((TextFontModel) obj).fileName;
            }
        }), this.LJII, new AwS543S0100000_22_I1(this, 1150));
        this.LIZJ.LIZJ(new AwS543S0100000_22_I1(this, 1151), 02zz.LIZ(C320581bCx.class));
        LiveState.LJIIJ(this.LJFF.LIZ(new 03US() { // from class: X.0pAW
            public final Object get(Object obj) {
                return ((TextStickerModel) obj).getFontModel();
            }

            public final void set(Object obj, Object obj2) {
                ((TextStickerModel) obj).setFontModel((TextFontModel) obj2);
            }
        }).LJIIIIZZ(new 02zt() { // from class: X.0pAM
            public final Object get(Object obj) {
                return Boolean.valueOf(((TextFontModel) obj).enableBgColor);
            }
        }), this.LJII, new AwS543S0100000_22_I1(this, 1152));
        LiveState.LJIIJ(this.LJFF.LIZ(new 03US() { // from class: X.0pAU
            public final Object get(Object obj) {
                return ((TextStickerModel) obj).getFontModel();
            }

            public final void set(Object obj, Object obj2) {
                ((TextStickerModel) obj).setFontModel((TextFontModel) obj2);
            }
        }).LJIIIIZZ(new 02zt() { // from class: X.0pAL
            public final Object get(Object obj) {
                return Boolean.valueOf(((TextFontModel) obj).enableMaskBlurLightColor);
            }
        }), this.LJII, new AwS543S0100000_22_I1(this, 1147));
        LiveState.LJIIJ(this.LIZJ.LJIIIZ.LIZ(new 02zt() { // from class: X.0pAc
            public final Object get(Object obj) {
                return ((C0pAH) obj).LIZIZ;
            }
        }), this.LIZJ.LIZLLL, new AwS543S0100000_22_I1(this, 1148));
    }

    public final boolean LJJIII() {
        return ((TextStickerModel) ((00QU) this.LJFF).LIZ).getCompatModel().getRichContentFromTemplate() && !((TextStickerModel) ((00QU) this.LJFF).LIZ).getCompatModel().getUserChangedRichTextFont();
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x017f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJZLJL(com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData r34, boolean r35) {
        /*
            Method dump skipped, instructions count: 719
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0pAN.LJJIIJZLJL(com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x010b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData> LJJIIZ(java.util.List<? extends com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData> r10) {
        /*
            Method dump skipped, instructions count: 407
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0pAN.LJJIIZ(java.util.List):java.util.List");
    }

    public final void LJJIIZI() {
        TextFontModel fontModel;
        Object next;
        SubTemplateStyle subTemplateStyle;
        LJJIFFI().setSelectedFontType("");
        this.LIZJ.LJIILIIL = ((TextStickerModel) ((00QU) this.LJFF).LIZ).getMode() == 5 ? this.LIZJ.LJIILIIL : ((TextStickerModel) ((00QU) this.LJFF).LIZ).getMode();
        if (C102180ovd.LJIIJ((TextStickerModel) ((00QU) this.LJFF).LIZ)) {
            SubTemplateInfo subTemplateInfo = (SubTemplateInfo) 03SI.LJJLIIIJ(C104300oz3.LIZIZ((TextStickerModel) ((00QU) this.LJFF).LIZ), ((TextStickerModel) ((00QU) this.LJFF).LIZ).getCompatModel().getSubTemplates());
            if (subTemplateInfo == null || (subTemplateStyle = subTemplateInfo.style) == null || (fontModel = subTemplateStyle.fontModel) == null) {
                fontModel = new TextFontModel((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0.0f, 0, (String) null, (String) null, false, false, false, 0, 15359, (DefaultConstructorMarker) null);
            }
        } else {
            fontModel = ((TextStickerModel) ((00QU) this.LJFF).LIZ).getFontModel();
        }
        if (!C102180ovd.LJIILIIL((TextStickerModel) ((00QU) this.LJFF).LIZ) && LJJIII()) {
            LJJIJIL("");
            return;
        }
        if (!C102180ovd.LJIILIIL((TextStickerModel) ((00QU) this.LJFF).LIZ) && (fontModel.fontId.length() == 0 || fontModel.fontName.length() == 0 || fontModel.fileName.length() == 0 || fontModel.localPath.length() == 0)) {
            LJJIJIIJIL();
            return;
        }
        if (!C102180ovd.LJIILIIL((TextStickerModel) ((00QU) this.LJFF).LIZ) || !C104300oz3.LJII(((TextStickerModel) ((00QU) this.LJFF).LIZ).getTextTemplateModel(), C104300oz3.LIZIZ((TextStickerModel) ((00QU) this.LJFF).LIZ))) {
            LJJIJL(fontModel.fileName);
            return;
        }
        String strLJLI = fontModel.fileName;
        if (strLJLI.length() == 0) {
            String defaultFontPath = ((TextStickerModel) ((00QU) this.LJFF).LIZ).getTextTemplateModel().getDefaultFontPath();
            strLJLI = c0.LJLI(defaultFontPath, "/", defaultFontPath);
        }
        List listLJJ = LJJ(LJJI().LJIJJ());
        if (18NI.LIZ()) {
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLJJ).iterator();
            while (it.hasNext()) {
                Object next2 = it.next();
                if (!((TextFontStyleData) next2).LJFF) {
                    arrayList.add(next2);
                }
            }
            listLJJ = arrayList;
        }
        Iterator it2 = listLJJ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            TextFontStyleData textFontStyleData = (TextFontStyleData) next;
            if (strLJLI.length() > 0 && Intrinsics.LJI(textFontStyleData.fileName, strLJLI)) {
                break;
            }
        }
        TextFontStyleData textFontStyleData2 = (TextFontStyleData) next;
        if (textFontStyleData2 == null) {
            LJJIFFI().LJIIIIZZ(true);
            return;
        }
        LJJIJL(textFontStyleData2.fileName);
        LJJIFFI().setSelectedFontType(textFontStyleData2.fileName);
        LJJIFFI().LJIIIIZZ(false);
    }

    public final void LJJIJIIJIL() {
        1SAx.LJJ().LJJJJJL(2);
        List listLJIJJ = LJJI().LJIJJ();
        if (!((ArrayList) listLJIJJ).isEmpty()) {
            this.LJIIIZ = true;
            1SHd r1 = LJJIFFI();
            String str = ((TextFontStyleData) 03SI.LJJL(listLJIJJ)).fontName;
            Iterator it = ((ArrayList) r1.LLJJIJIL).iterator();
            while (it.hasNext()) {
                1SHb r12 = (1SHb) it.next();
                if (r12.getFontData().fontName.equals(str)) {
                    r12.performClick();
                }
            }
        }
    }

    public final void LJJIJIL(String str) {
        1SAx.LJJ().LJJJJJ(2, str);
        LJJIFFI().LJIIIIZZ(false);
    }

    public final void LJJIJL(String str) {
        1SAx.LJJ().LJJJJJ(2, str);
        TextFontStyleData textFontStyleDataLJIILL = 1SAx.LJIILL(2);
        if (textFontStyleDataLJIILL != null) {
            LJJIIJZLJL(textFontStyleDataLJIILL, false);
        }
        LJJIFFI().LJIIIIZZ(C104300oz3.LJII(((TextStickerModel) ((00QU) this.LJFF).LIZ).getTextTemplateModel(), C104300oz3.LIZIZ((TextStickerModel) ((00QU) this.LJFF).LIZ)));
    }
}
