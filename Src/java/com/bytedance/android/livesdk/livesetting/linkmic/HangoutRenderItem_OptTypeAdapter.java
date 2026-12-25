package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class HangoutRenderItem_OptTypeAdapter extends TypeAdapter<HangoutRenderItem> {
    public final Gson LIZ;

    public HangoutRenderItem_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final HangoutRenderItem read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        HangoutRenderItem hangoutRenderItem = new HangoutRenderItem(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "#FFFFFF", _UrlKt.FRAGMENT_ENCODE_SET, "#FFFFFF", "#FFFFFF21", new HangoutRenderImage((List) null, (String) null, 0, 0, (String) null, 0, (String) null, false, KotlinVersion.MAX_COMPONENT_VALUE, (DefaultConstructorMarker) null), 0, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, new HangoutRenderImage((List) null, (String) null, 0, 0, (String) null, 0, (String) null, false, KotlinVersion.MAX_COMPONENT_VALUE, (DefaultConstructorMarker) null), new HangoutRenderImage((List) null, (String) null, 0, 0, (String) null, 0, (String) null, false, KotlinVersion.MAX_COMPONENT_VALUE, (DefaultConstructorMarker) null), new HangoutRenderClickAction(0, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 0L, 0), null);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1737635465:
                        if (!strLJJL.equals("random_match_theme_color")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderItem.randomMatchThemeColor = c03fc.LJJLIIIJL();
                            break;
                        }
                    case -1466953362:
                        if (!strLJJL.equals("valid_time_range")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderItem.validTimeRange = (HangoutRenderTimeRange) this.LIZ.LJIIJ(HangoutRenderTimeRange.class).read(c03fc);
                            break;
                        }
                    case -1391253303:
                        if (!strLJJL.equals("bg_img")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderItem.bgImg = (HangoutRenderImage) this.LIZ.LJIIJ(HangoutRenderImage.class).read(c03fc);
                            break;
                        }
                    case -1265068311:
                        if (!strLJJL.equals("bg_color")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderItem.bgColor = c03fc.LJJLIIIJL();
                            break;
                        }
                    case -1165461084:
                        if (!strLJJL.equals("priority")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderItem.priority = c03fc.LJJIZ();
                            break;
                        }
                    case 3355:
                        if (!strLJJL.equals("id")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderItem.id = c03fc.LJJLIIIJL();
                            break;
                        }
                    case 3226745:
                        if (!strLJJL.equals("icon")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderItem.icon = (HangoutRenderImage) this.LIZ.LJIIJ(HangoutRenderImage.class).read(c03fc);
                            break;
                        }
                    case 110371416:
                        if (!strLJJL.equals("title")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderItem.title = c03fc.LJJLIIIJL();
                            break;
                        }
                    case 206550880:
                        if (!strLJJL.equals("btn_img")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderItem.btnImg = (HangoutRenderImage) this.LIZ.LJIIJ(HangoutRenderImage.class).read(c03fc);
                            break;
                        }
                    case 456044908:
                        if (!strLJJL.equals("btn_bg_color")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderItem.btnBgColor = c03fc.LJJLIIIJL();
                            break;
                        }
                    case 844796604:
                        if (!strLJJL.equals("title_color")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderItem.titleColor = c03fc.LJJLIIIJL();
                            break;
                        }
                    case 936955573:
                        if (!strLJJL.equals("btn_title")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderItem.btnTitle = c03fc.LJJLIIIJL();
                            break;
                        }
                    case 1209124185:
                        if (!strLJJL.equals("btn_title_color")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderItem.btnTitleColor = c03fc.LJJLIIIJL();
                            break;
                        }
                    case 2031036640:
                        if (!strLJJL.equals("click_action_info")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderItem.clickActionInfo = (HangoutRenderClickAction) this.LIZ.LJIIJ(HangoutRenderClickAction.class).read(c03fc);
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return hangoutRenderItem;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, HangoutRenderItem hangoutRenderItem) throws IOException {
        HangoutRenderItem hangoutRenderItem2 = hangoutRenderItem;
        if (hangoutRenderItem2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("id");
        c198703qO.LJJIJL(hangoutRenderItem2.id);
        c198703qO.LJJIFFI("title");
        c198703qO.LJJIJL(hangoutRenderItem2.title);
        c198703qO.LJJIFFI("title_color");
        c198703qO.LJJIJL(hangoutRenderItem2.titleColor);
        c198703qO.LJJIFFI("btn_title");
        c198703qO.LJJIJL(hangoutRenderItem2.btnTitle);
        c198703qO.LJJIFFI("btn_title_color");
        c198703qO.LJJIJL(hangoutRenderItem2.btnTitleColor);
        c198703qO.LJJIFFI("btn_bg_color");
        c198703qO.LJJIJL(hangoutRenderItem2.btnBgColor);
        c198703qO.LJJIFFI("btn_img");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(HangoutRenderImage.class);
        typeAdapterLJIIJ.write(c198703qO, hangoutRenderItem2.btnImg);
        c198703qO.LJJIFFI("priority");
        c198703qO.LJJLIIIIJ(Integer.valueOf(hangoutRenderItem2.priority));
        c198703qO.LJJIFFI("bg_color");
        c198703qO.LJJIJL(hangoutRenderItem2.bgColor);
        c198703qO.LJJIFFI("random_match_theme_color");
        c198703qO.LJJIJL(hangoutRenderItem2.randomMatchThemeColor);
        c198703qO.LJJIFFI("bg_img");
        typeAdapterLJIIJ.write(c198703qO, hangoutRenderItem2.bgImg);
        c198703qO.LJJIFFI("icon");
        typeAdapterLJIIJ.write(c198703qO, hangoutRenderItem2.icon);
        c198703qO.LJJIFFI("click_action_info");
        this.LIZ.LJIIJ(HangoutRenderClickAction.class).write(c198703qO, hangoutRenderItem2.clickActionInfo);
        c198703qO.LJJIFFI("valid_time_range");
        this.LIZ.LJIIJ(HangoutRenderTimeRange.class).write(c198703qO, hangoutRenderItem2.validTimeRange);
        c198703qO.LJII();
    }
}
