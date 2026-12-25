package com.ss.android.ugc.aweme.services.storage;

import X.02zD;
import X.C11740Dwe;
import X.InterfaceC11700Dwa;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.io.File;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AVStorageManagerImpl$pathAdapter$2 extends 02zD implements Function0<C11740Dwe> {
    public AVStorageManagerImpl$pathAdapter$2() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return new InterfaceC11700Dwa() { // from class: X.0Dwe
            @Override // X.InterfaceC11700Dwa
            public final String LIZ() {
                return 0Giu.LIZIZ(04Lo.LIZ().LJIIZILJ().getPathService(), 0GjD.LIZ, 19XL.WATERMARK_VE_WORKSPACE, (String) null, 12);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LIZIZ(CreativeInfo creativeInfo, String str) {
                return 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, EnumC43700FGy.DUET, str, false, 8);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LIZJ(CreativeInfo creativeInfo) {
                return 0Giu.LIZIZ(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 19XL.WATERMARK, (String) null, 12);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LIZLLL() {
                return 0Giu.LIZIZ(04Lo.LIZ().LJIIZILJ().getPathService(), 0GjD.LIZ, 19XL.AI_CHOOSE_MUSIC, (String) null, 12);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJ(VideoPublishEditModel videoPublishEditModel) {
                return C0FDV.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService().LJII(videoPublishEditModel.getCreativeInfo(), 19XL.COMPILE_PROBE_VE_WORKSPACE, "", true).getAbsolutePath());
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJFF() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(0BkX.LIZ);
                sbLIZ.append("upload-config-dir");
                return 02y4.LIZIZ(sbLIZ);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJI(CreativeInfo creativeInfo, String str) {
                return 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, EnumC43700FGy.VOICE_CONVERSION, str, false, 8);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJII(CreativeInfo creativeInfo) {
                return 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, EnumC43700FGy.CUT, (String) null, false, 12);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJIIIIZZ() {
                return 0Giu.LJFF(04Lo.LIZ().LJIIZILJ().getPathService(), 0GjD.LIZ, 0Gjr.END_WATERMARK_WORKSPACE, (String) null, 12);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJIIIZ(CreativeInfo creativeInfo) {
                return 0Giu.LIZIZ(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 19XL.UGC_TEMPLATE_PREVIEW_VIDEO, (String) null, 12);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJIIJ(VideoPublishEditModel videoPublishEditModel, String str) {
                return 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), videoPublishEditModel.getCreativeInfo(), EnumC43700FGy.TEXT_STICKER, str, false, 8);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJIIJJI(CreativeInfo creativeInfo) {
                return 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, EnumC43700FGy.MV_PHOTO, "", false, 8);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJIIL(CreativeInfo creativeInfo) {
                return 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, EnumC43700FGy.COVER, (String) null, false, 12);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJIILIIL(VideoPublishEditModel videoPublishEditModel, String str) {
                return 0Giu.LJFF(04Lo.LIZ().LJIIZILJ().getPathService(), videoPublishEditModel.getCreativeInfo(), 0Gjr.ORIGIN_SOUND, str, 8);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJIILJJIL(CreativeInfo creativeInfo, String str, boolean z) {
                return 04Lo.LIZ().LJIIZILJ().getPathService().LJIIJJI(creativeInfo, EnumC43700FGy.RECORD, str, z);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJIILL(VideoPublishEditModel videoPublishEditModel) {
                return 04Lo.LIZ().LJIIZILJ().getPathService().LJIILJJIL(videoPublishEditModel.getCreativeInfo());
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJIILLIIL(CreativeInfo creativeInfo, String str) {
                return 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, EnumC43700FGy.CONCAT, str, false, 8);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJIIZILJ(VideoPublishEditModel videoPublishEditModel, String str) {
                return 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), videoPublishEditModel.getCreativeInfo(), EnumC43700FGy.BACKGROUND_VIDEO, str, false, 8);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJIJ(String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(C0FDV.LIZLLL(new 02xh(C20630EQf.LIZIZ(), "font").getAbsolutePath()));
                sbLIZ.append(str);
                return 02y4.LIZIZ(sbLIZ);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJIJI() {
                return 0Giu.LIZIZ(04Lo.LIZ().LJIIZILJ().getPathService(), 0GjD.LIZ, 19XL.VIDEO_TO_GIF_VE_WORKSPACE, String.valueOf(System.currentTimeMillis()), 8);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJIJJ(CreativeInfo creativeInfo) {
                return 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, EnumC43700FGy.CANVAS, (String) null, false, 12);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJIJJLI(String str) {
                return 04Lo.LIZ().LJIIZILJ().getPathService().LJ(0R1x.AI_CHAT_EXTRACT_FRAME, str);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJIL() {
                return 0Giu.LJFF(04Lo.LIZ().LJIIZILJ().getPathService(), 0GjD.LIZJ, 0Gjr.STORY_THOUGHT_COVER, (String) null, 12);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJ(CreativeInfo creativeInfo) {
                return 0Giu.LIZIZ(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 19XL.DUET_VE_WORKSPACE, (String) null, 12);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJI(CreativeInfo creativeInfo, String str) {
                return 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, EnumC43700FGy.STICKER_PIN, str, false, 8);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJIFFI(CreativeInfo creativeInfo) {
                return 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, EnumC43700FGy.COVER, 0atR.LIZ(), false, 8);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJII(VideoPublishEditModel videoPublishEditModel) {
                return 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), videoPublishEditModel.getCreativeInfo(), EnumC43700FGy.VE_PREVIEW_WORKSPACE, (String) null, false, 12);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJIII() {
                return 04Lo.LIZ().LJIIZILJ().getPathService().LJ(0R1x.FILTERS, "");
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJIIJ(CreativeInfo creativeInfo) {
                return 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, EnumC43700FGy.AVATAR, (String) null, false, 12);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJIIJZLJL(String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(C0FDV.LIZLLL(C20630EQf.LIZIZ()));
                sbLIZ.append("effectmodel");
                sbLIZ.append(File.separator);
                sbLIZ.append(str);
                return 02y4.LIZIZ(sbLIZ);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJIIZ(String str) {
                02zH r0 = C20630EQf.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(0BkX.LJIIJJI);
                sbLIZ.append(str);
                return 02y4.LIZIZ(sbLIZ);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJIIZI(VideoPublishEditModel videoPublishEditModel) {
                return 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), videoPublishEditModel.getCreativeInfo(), EnumC43700FGy.INFO_STICKER, (String) null, false, 12);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJIJ(CreativeInfo creativeInfo, String str) {
                return 0Giu.LIZIZ(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 19XL.ALBUM_PREVIEW_VIDEO, str, 8);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJIJIIJI(VideoPublishEditModel videoPublishEditModel, String str) {
                return 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), videoPublishEditModel.getCreativeInfo(), EnumC43700FGy.AUDIO_RECORD, str, false, 8);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJIJIIJIL(CreativeInfo creativeInfo) {
                return 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, EnumC43700FGy.EFFECT_CAPTURE_PHOTO, (String) null, false, 12);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJIJIL(VideoPublishEditModel videoPublishEditModel, String str) {
                return 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), videoPublishEditModel.getCreativeInfo(), EnumC43700FGy.COVER_TEXT, str, false, 8);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJIJL(VideoPublishEditModel videoPublishEditModel, String str) {
                return 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), videoPublishEditModel.getCreativeInfo(), EnumC43700FGy.COVER_TEXT, str, false, 8);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJIJLIJ(String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(C0FDV.LIZLLL(C20630EQf.LIZIZ()));
                sbLIZ.append("effect");
                sbLIZ.append(File.separator);
                sbLIZ.append(str);
                return 02y4.LIZIZ(sbLIZ);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJIL() {
                return 0Giu.LIZIZ(04Lo.LIZ().LJIIZILJ().getPathService(), 0GjD.LIZ, 19XL.VIDEO_FRAME_CACHE, C0FDV.LIZLLL(String.valueOf(System.currentTimeMillis())), 8);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJIZ(CreativeInfo creativeInfo) {
                return 0Giu.LIZIZ(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 19XL.SAVE_TO_LOCAL, 0BkX.LIZ(".mp4"), 8);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJJ(CreativeInfo creativeInfo) {
                return 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, EnumC43700FGy.VIDEO_IMAGE_MIXED, (String) null, false, 12);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJJI() {
                return 0Giu.LIZIZ(04Lo.LIZ().LJIIZILJ().getPathService(), 0GjD.LJ, 19XL.COVER, (String) null, 12);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJJIL(CreativeInfo creativeInfo) {
                return 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, EnumC43700FGy.UPLOAD_PIC_STICKER, (String) null, false, 12);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJJJ(String str) {
                return 04Lo.LIZ().LJIIZILJ().getPathService().LJ(0R1x.DUET_ORIGIN_VIDEO, str);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJJJI(CreativeInfo creativeInfo, String str) {
                return 0Giu.LIZIZ(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 19XL.CAPTION, str, 8);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJJJIZL(CreativeInfo creativeInfo, String str) {
                return 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, EnumC43700FGy.TEXT_STICKER, str, false, 8);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJJJJ(String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(C0FDV.LIZLLL(C20630EQf.LIZIZ()));
                sbLIZ.append("mvtheme");
                String str2 = File.separator;
                sbLIZ.append(str2);
                sbLIZ.append("mvres");
                sbLIZ.append(str2);
                sbLIZ.append(str);
                return 02y4.LIZIZ(sbLIZ);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJJJJL() {
                return 04Lo.LIZ().LJIIZILJ().getPathService().LJ(0R1x.SAVE_PHOTO_STICKER_WATERMARK, "");
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJJJL(CreativeInfo creativeInfo) {
                return 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, EnumC43700FGy.PHOTO, (String) null, false, 12);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJJJLI(String str) {
                return 04Lo.LIZ().LJIIZILJ().getPathService().LJ(0R1x.LOCAL_AUDIO_EFFECT, str);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJJJLL(CreativeInfo creativeInfo, String str) {
                return 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, EnumC43700FGy.CUSTOM_STICKER, str, false, 8);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJJJZ(CreativeInfo creativeInfo, String str) {
                return 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, EnumC43700FGy.BACKGROUND_VIDEO, str, false, 8);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJJJZI(CreativeInfo creativeInfo, String str) {
                return 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, EnumC43700FGy.COVER, str, false, 8);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJJLIIL(String str) {
                return 0Giu.LJFF(04Lo.LIZ().LJIIZILJ().getPathService(), 0GjD.LIZ, 0Gjr.SHARE, str, 8);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJJLL(VideoPublishEditModel videoPublishEditModel, String str) {
                return 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), videoPublishEditModel.getCreativeInfo(), EnumC43700FGy.DIY_PROP_VIDEO, str, false, 8);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJJLZIJ(VideoPublishEditModel videoPublishEditModel) {
                return 0Giu.LIZIZ(04Lo.LIZ().LJIIZILJ().getPathService(), videoPublishEditModel.getCreativeInfo(), 19XL.EXTRACT_ORIGIN_SOUND_WORKSPACE, (String) null, 12);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJJZ(CreativeInfo creativeInfo) {
                return 0Giu.LIZIZ(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 19XL.CUT_VE_WORKSPACE, (String) null, 12);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJL() {
                return 04Lo.LIZ().LJIIZILJ().getPathService().LJ(0R1x.STITCH_ORIGIN_VIDEO, "");
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJLI(String str) {
                return 04Lo.LIZ().LJIIZILJ().getPathService().LJ(0R1x.LOCAL_DUET_LAYOUT, str);
            }

            @Override // X.InterfaceC11700Dwa
            public final String LJJLIIIIJ(CreativeInfo creativeInfo) {
                return 0Giu.LIZIZ(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 19XL.COVER, 0atR.LIZ(), 8);
            }

            @Override // X.InterfaceC11700Dwa
            public final String genMusicPath(String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(0BkX.LJIILIIL);
                sbLIZ.append(str);
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
