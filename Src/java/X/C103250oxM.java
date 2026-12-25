package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.ForegroundColorStyle;
import com.ss.android.ugc.aweme.editSticker.text.bean.InlineRichTextStyleData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TypefaceStyle;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateStyle;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0oxM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103250oxM {
    public static final void LIZ(LinkedHashSet<String> linkedHashSet, TextFontModel textFontModel) {
        TextFontStyleData textFontStyleDataLJIIZILJ;
        Effect effect;
        String resource_id = textFontModel.fontResId;
        if (c0.LJJJJJ(resource_id) && ((textFontStyleDataLJIIZILJ = 1SAx.LJIIZILJ(textFontModel.fileName)) == null || (effect = textFontStyleDataLJIIZILJ.LJ) == null || (resource_id = effect.getResource_id()) == null)) {
            resource_id = "";
        }
        if (!(!c0.LJJJJJ(resource_id)) || resource_id == null) {
            return;
        }
        linkedHashSet.add(resource_id);
    }

    public static final List<TextStickerData> LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        List imageList;
        CopyOnWriteArrayList textStickerModels;
        if (!19No.LJL(videoPublishEditModel) || 19No.LJJJJZI(videoPublishEditModel)) {
            return C102970owu.LJIIIIZZ(videoPublishEditModel);
        }
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) {
            return 03FD.INSTANCE;
        }
        if (o5.LJJLIIIJJIZ(videoPublishEditModel)) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(imageList, 10));
            Iterator it = imageList.iterator();
            while (it.hasNext()) {
                ImageStickerInfoNewEngine stickerInfoNewEngine = ((SingleImageData) it.next()).getStickerInfoNewEngine();
                if (stickerInfoNewEngine == null || (textStickerModels = stickerInfoNewEngine.getTextStickerModels()) == null) {
                    textStickerModels = 03FD.INSTANCE;
                }
                arrayList.add(textStickerModels);
            }
            List listLJIJJLI = 0305.LJIJJLI(arrayList);
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJIJJLI, 10));
            Iterator it2 = listLJIJJLI.iterator();
            while (it2.hasNext()) {
                arrayList2.add(C102970owu.LJ((TextStickerModel) it2.next()));
            }
            return arrayList2;
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(imageList, 10));
        Iterator it3 = imageList.iterator();
        while (it3.hasNext()) {
            List stickers = ((SingleImageData) it3.next()).getStickerInfo().getStickers();
            ArrayList arrayList4 = new ArrayList();
            for (Object obj : stickers) {
                if (((StickerItemModel) obj).type == 2) {
                    arrayList4.add(obj);
                }
            }
            arrayList3.add(arrayList4);
        }
        List listLJIJJLI2 = 0305.LJIJJLI(arrayList3);
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(listLJIJJLI2, 10));
        Iterator it4 = listLJIJJLI2.iterator();
        while (it4.hasNext()) {
            arrayList5.add(GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), ((StickerItemModel) it4.next()).extra, TextStickerData.class));
        }
        return arrayList5;
    }

    public static final void LIZJ(VideoPublishEditModel videoPublishEditModel, 0AG4 r10) {
        03FD arrayList;
        List imageList;
        CopyOnWriteArrayList textStickerModels;
        List list;
        Gson gson = 1SwM.LIZ;
        1SwM.LJIIIIZZ(r10, videoPublishEditModel, videoPublishEditModel.getImageAlbumData());
        1SwM.LJIIJJI(videoPublishEditModel, r10);
        List<TextStickerData> listLIZIZ = LIZIZ(videoPublishEditModel);
        if (!C89870obm.LIZ() || (!o5.LJFF(videoPublishEditModel) && ((list = videoPublishEditModel.creativeModel.commonMobModel.editPageFuncTracking.clickedTextFunctions) == null || list.isEmpty()))) {
            1SwM.LJIILIIL(videoPublishEditModel, r10);
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (TextStickerModel textStickerModel : 19No.LJIIJ(videoPublishEditModel)) {
                if (textStickerModel.getSourceType() == 0JaT.EDIT && textStickerModel.getCaptionModel() == null) {
                    List subTemplates = textStickerModel.getCompatModel().getSubTemplates();
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : subTemplates) {
                        String str = ((SubTemplateInfo) obj).text;
                        if (str != null && !c0.LJJJJJ(str)) {
                            arrayList2.add(obj);
                        }
                    }
                    if (!c0.LJJJJJ(textStickerModel.getTextStr()) || !arrayList2.isEmpty()) {
                        if (textStickerModel.getTextTemplateModel().isGroupTextTemplates()) {
                            Iterator it = arrayList2.iterator();
                            while (it.hasNext()) {
                                SubTemplateStyle subTemplateStyle = ((SubTemplateInfo) it.next()).style;
                                if (subTemplateStyle != null) {
                                    LIZ(linkedHashSet, subTemplateStyle.fontModel);
                                }
                            }
                        } else {
                            LIZ(linkedHashSet, textStickerModel.getFontModel());
                        }
                    }
                }
            }
            Gson gson2 = 04Lo.LIZ().getGson();
            r10.LJ("edit_text_function_list", GsonProtectorUtils.toJson(gson2, 1SwM.LJIJI(videoPublishEditModel)));
            r10.LJ("text_font_resource_id", GsonProtectorUtils.toJson(gson2, linkedHashSet));
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : listLIZIZ) {
            if (Intrinsics.LJI(((TextStickerData) obj2).getType(), "type_text_sticker")) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it2 = arrayList3.iterator();
        while (true) {
            String str2 = "";
            if (!it2.hasNext()) {
                break;
            }
            String textStr = ((TextStickerData) it2.next()).getTextStr();
            if (textStr != null) {
                str2 = textStr;
            }
            arrayList4.add(str2);
        }
        r10.LIZ(arrayList4.size(), "text_sticker_cnt");
        Iterator it3 = arrayList4.iterator();
        int iLIZ = 0;
        while (it3.hasNext()) {
            iLIZ += 0NYU.LIZ((String) it3.next());
        }
        r10.LIZ(iLIZ, "text_sticker_length");
        if (19No.LJL(videoPublishEditModel)) {
            if (19No.LJL(videoPublishEditModel)) {
                try {
                    ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
                    if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) {
                        imageList = 03FD.INSTANCE;
                    }
                } catch (t unused) {
                }
                if (19No.LJJJJZI(videoPublishEditModel)) {
                    arrayList = C102970owu.LJIIIIZZ(videoPublishEditModel);
                } else {
                    SingleImageData singleImageData = (SingleImageData) 03SI.LJJLIIIJ(0, imageList);
                    if (singleImageData == null) {
                        arrayList = 03FD.INSTANCE;
                    } else if (o5.LJJLIIIJJIZ(videoPublishEditModel)) {
                        ImageStickerInfoNewEngine stickerInfoNewEngine = singleImageData.getStickerInfoNewEngine();
                        if (stickerInfoNewEngine == null || (textStickerModels = stickerInfoNewEngine.getTextStickerModels()) == null) {
                            textStickerModels = 03FD.INSTANCE;
                        }
                        CopyOnWriteArrayList copyOnWriteArrayList = textStickerModels;
                        arrayList = new ArrayList(0305.LJIJJ(copyOnWriteArrayList, 10));
                        Iterator it4 = copyOnWriteArrayList.iterator();
                        while (it4.hasNext()) {
                            arrayList.add(C102970owu.LJ((TextStickerModel) it4.next()));
                        }
                    } else {
                        List stickers = singleImageData.getStickerInfo().getStickers();
                        ArrayList arrayList5 = new ArrayList();
                        for (Object obj3 : stickers) {
                            if (((StickerItemModel) obj3).type == 2) {
                                arrayList5.add(obj3);
                            }
                        }
                        arrayList = new ArrayList(0305.LJIJJ(arrayList5, 10));
                        Iterator it5 = arrayList5.iterator();
                        while (it5.hasNext()) {
                            arrayList.add(GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), ((StickerItemModel) it5.next()).extra, TextStickerData.class));
                        }
                    }
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            ArrayList arrayList6 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it6 = arrayList.iterator();
            while (it6.hasNext()) {
                String textStr2 = ((TextStickerData) it6.next()).getTextStr();
                if (textStr2 == null) {
                    textStr2 = "";
                }
                arrayList6.add(textStr2);
            }
            Iterator it7 = arrayList6.iterator();
            int iLIZ2 = 0;
            while (it7.hasNext()) {
                iLIZ2 += 0NYU.LIZ((String) it7.next());
            }
            r10.LIZ(iLIZ2, "cover_text_sticker_length");
        }
        if (listLIZIZ.isEmpty() || listLIZIZ.isEmpty()) {
            return;
        }
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        for (TextStickerData textStickerData : listLIZIZ) {
            if (!textStickerData.getInlineTextStyles().isEmpty()) {
                List<InlineRichTextStyleData> inlineTextStyles = textStickerData.getInlineTextStyles();
                if (i == 0) {
                    if ((inlineTextStyles instanceof Collection) && inlineTextStyles.isEmpty()) {
                        i = 0;
                    } else {
                        Iterator<T> it8 = inlineTextStyles.iterator();
                        while (it8.hasNext()) {
                            if (((InlineRichTextStyleData) it8.next()).inlineStyle instanceof TypefaceStyle) {
                                i = 1;
                                break;
                            }
                        }
                        i = 0;
                    }
                }
                if (i2 == 0) {
                    if ((inlineTextStyles instanceof Collection) && inlineTextStyles.isEmpty()) {
                        i2 = 0;
                    } else {
                        Iterator<T> it9 = inlineTextStyles.iterator();
                        while (it9.hasNext()) {
                            if (((InlineRichTextStyleData) it9.next()).inlineStyle instanceof ForegroundColorStyle) {
                                i2 = 1;
                                break;
                            }
                        }
                        i2 = 0;
                    }
                }
            }
            if (i4 == 0 && textStickerData.isAdjustTextRollbar()) {
                i4 = 1;
            }
            if (i3 == 0 && textStickerData.isUseColorDropper()) {
                i3 = 1;
            }
        }
        r10.LIZ(i ^ 1, "is_text_font_select_all");
        r10.LIZ(i2 ^ 1, "is_text_color_select_all");
        r10.LIZ(i3, "is_use_text_color_dropper");
        r10.LIZ(i4, "is_adjust_text_roll_bar");
    }
}
