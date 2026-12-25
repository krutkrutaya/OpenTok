package X;

import android.view.View;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1RJn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C272631RJn implements 00QI {
    public final AnoleComponentModel LIZ;
    public final 0ElG LIZIZ;
    public final 0FBy LIZJ;
    public final C108410JHr LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C272631RJn(AnoleComponentModel anoleComponentModel, 0ElG r2, 0FBy r3, C108410JHr c108410JHr, String str, String str2) {
        this.LIZ = anoleComponentModel;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = c108410JHr;
        this.LJ = str;
        this.LJFF = str2;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void LIZ(01cD r13, 00d5 r14) {
        String str;
        View view;
        0FBz r1;
        0H9B r0;
        InterfaceC272071RHj interfaceC272071RHj;
        Function0<Unit> function0LJIIIIZZ;
        String str2;
        View view2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnoleUgenEventListener onUGenEvent(), name = ");
        sbLIZ.append(r14 != null ? r14.LIZLLL : null);
        sbLIZ.append(",getParams = ");
        sbLIZ.append(r14 != null ? r14.LJ : null);
        02y4.LIZIZ(sbLIZ);
        if (r14 == null || (str = r14.LIZLLL) == null) {
            return;
        }
        switch (str.hashCode()) {
            case -1491591:
                if (str.equals("sendAdLog")) {
                    Object obj = ((HashMap) r14.LJ).get("label");
                    if (!Intrinsics.LJI(obj, "realtime_click")) {
                        if (!Intrinsics.LJI(obj, "close")) {
                            if (!Intrinsics.LJI(obj, "background_close")) {
                                if (Intrinsics.LJI(obj, "otherclick")) {
                                    Set<String> set = C272641RJo.LIZ;
                                    String str3 = this.LIZ.type;
                                    0Ed3 r10 = 0Ed3.SHAKE_SURPRISE_UGEN_STICKER;
                                    if (Intrinsics.LJI(str3, r10.getType())) {
                                        Map map = r14.LJ;
                                        Object obj2 = map != null ? ((HashMap) map).get("shake_surprise_sticker_refer") : null;
                                        if (obj2 instanceof String) {
                                            str2 = (String) obj2;
                                            if (str2 != null && str2.length() != 0 && (Intrinsics.LJI(str2, "desc") || Intrinsics.LJI(str2, "image") || Intrinsics.LJI(str2, "mask"))) {
                                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                                sbLIZ2.append("handleShakeSurpriseSticker() forward sticker_refer=");
                                                sbLIZ2.append(str2);
                                                sbLIZ2.append(" to component");
                                                02y4.LIZIZ(sbLIZ2);
                                                this.LIZLLL.ft(new C1RBD(new JSONObject().put("sticker_refer", str2)));
                                                LIZJ();
                                                0FBy r5 = this.LIZJ;
                                                Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair(EnumC272161RHs.ENTER_FROM.getRName(), 87)});
                                                String rName = EnumC272161RHs.REFER.getRName();
                                                C272651RJp c272651RJp = C272651RJp.LIZ;
                                                String str4 = this.LJFF;
                                                c272651RJp.getClass();
                                                mapLJIILJJIL.put(rName, C272651RJp.LJIIIIZZ(r14, str4));
                                                mapLJIILJJIL.put(EnumC272161RHs.TAG.getRName(), C272651RJp.LJIIIZ(r14, this.LJ));
                                                mapLJIILJJIL.put(EnumC272161RHs.DISABLE_OPEN_LANDPAGE.getRName(), Boolean.TRUE);
                                                mapLJIILJJIL.put(EnumC272161RHs.REPORT_CLICK.getRName(), Boolean.FALSE);
                                                String rName2 = EnumC272161RHs.AD_EXTRA_DATA.getRName();
                                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                                Map mapLJIIJ = C272651RJp.LJIIJ(r14);
                                                if (mapLJIIJ != null) {
                                                    linkedHashMap.putAll(mapLJIIJ);
                                                }
                                                linkedHashMap.putAll(C272651RJp.LIZ(this.LIZIZ, this.LIZ));
                                                linkedHashMap.putAll(this.LIZLLL.LJJIIJ());
                                                mapLJIILJJIL.put(rName2, linkedHashMap);
                                                r5.LIZLLL(new 0MsM(mapLJIILJJIL), this.LIZLLL);
                                            }
                                        } else {
                                            str2 = null;
                                        }
                                        StringBuilder sbLIZ3 = 02y4.LIZ();
                                        sbLIZ3.append("handleShakeSurpriseSticker skipped, stickerRefer=");
                                        sbLIZ3.append(str2);
                                        02y4.LIZIZ(sbLIZ3);
                                    }
                                    if (Intrinsics.LJI(this.LIZ.type, r10.getType())) {
                                        Map map2 = r14.LJ;
                                        Object obj3 = map2 != null ? ((HashMap) map2).get("shake_surprise_sticker_refer") : null;
                                        if (!(obj3 instanceof String)) {
                                            obj3 = null;
                                        }
                                        if (Intrinsics.LJI(obj3, "mask")) {
                                        }
                                    }
                                    if (Intrinsics.LJI(this.LIZ.type, "search_anchor_sticker")) {
                                        0FBz r12 = this.LIZJ;
                                        if ((r12 instanceof 0FBz) && (r1 = r12) != null && (r0 = r1.LJFF) != null && (interfaceC272071RHj = r0.LIZ) != null && (function0LJIIIIZZ = interfaceC272071RHj.LJIIIIZZ()) != null) {
                                            function0LJIIIIZZ.invoke();
                                        }
                                    }
                                    C272651RJp c272651RJp2 = C272651RJp.LIZ;
                                    String str5 = this.LJ;
                                    c272651RJp2.getClass();
                                    String strLJIIIZ = C272651RJp.LJIIIZ(r14, str5);
                                    String strLJIIIIZZ = C272651RJp.LJIIIIZZ(r14, this.LJFF);
                                    AnoleComponentModel anoleComponentModel = this.LIZ;
                                    0ElG r7 = this.LIZIZ;
                                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                    Map mapLJIIJ2 = C272651RJp.LJIIJ(r14);
                                    if (mapLJIIJ2 != null) {
                                        linkedHashMap2.putAll(mapLJIIJ2);
                                    }
                                    Map mapLJII = C272651RJp.LJII(this.LIZ, "otherclick");
                                    if (mapLJII != null) {
                                        linkedHashMap2.putAll(mapLJII);
                                    }
                                    linkedHashMap2.putAll(this.LIZLLL.LJJIIJ());
                                    C272651RJp.LJIIL("otherclick", strLJIIIZ, strLJIIIIZZ, anoleComponentModel, r7, linkedHashMap2);
                                    break;
                                }
                            } else if (Intrinsics.LJI(this.LIZ.type, 0Ed3.LYNX_END_LAYER_UGEN.getType())) {
                                C272641RJo.LIZIZ(this, r14);
                                break;
                            }
                        } else {
                            C272641RJo.LIZIZ(this, r14);
                            break;
                        }
                    } else if (r13 == null || (view2 = r13.LLJJIJIL) == null || ((Boolean) 1LV7.LIZ.getValue()).booleanValue() || !0GdQ.LIZIZ(view2)) {
                        Set<String> set2 = C272641RJo.LIZ;
                        C272641RJo.LIZ(this, r14, this.LIZ.getEnableCRouter(), 87);
                        break;
                    }
                }
                break;
            case 94756344:
                if (str.equals("close")) {
                    Set<String> set3 = C272641RJo.LIZ;
                    this.LIZJ.LIZLLL(new 0MsH(this.LIZ.type), this.LIZLLL);
                    break;
                }
                break;
            case 951590323:
                str.equals("convert");
                break;
            case 1763463176:
                if (str.equals("carouselClick") && Intrinsics.LJI(((HashMap) r14.LJ).get("label"), "realtime_click")) {
                    if (r13 == null || (view = r13.LLJJIJIL) == null || ((Boolean) 1LV7.LIZ.getValue()).booleanValue() || !0GdQ.LIZIZ(view)) {
                        C272641RJo.LIZ(this, r14, true, 2);
                        break;
                    }
                }
                break;
        }
    }

    public final void LIZIZ() {
    }

    public final void LIZJ() {
        Double pdpScreenOpenType;
        String openUrl = this.LIZIZ.LIZLLL.getOpenUrl();
        if (openUrl == null || (pdpScreenOpenType = this.LIZ.getPdpScreenOpenType()) == null) {
            return;
        }
        int iDoubleValue = (int) pdpScreenOpenType.doubleValue();
        String str = iDoubleValue != 1 ? iDoubleValue != 2 ? "" : "false" : "true";
        if ((str.length() > 0) && c0.LJJJJI(openUrl, "fullScreen", 0, false, 6) == -1) {
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(c0.LJJLIIIJLLLLLLLZ(openUrl, new String[]{"pdp?"}, 0, 6), "pdp?fullScreen=true&", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fullScreen=");
            sbLIZ.append(str);
            openUrl = w.LJJII(strLJJLIIIJLJLI, "fullScreen=true", 02y4.LIZIZ(sbLIZ), false);
        } else if (str.length() > 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fullScreen=");
            sbLIZ2.append(str);
            openUrl = w.LJJII(openUrl, "fullScreen=true", 02y4.LIZIZ(sbLIZ2), false);
        }
        this.LIZIZ.LIZLLL.setUgenPdpUrl(openUrl);
    }
}
