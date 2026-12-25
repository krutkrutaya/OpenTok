package X;

import Y.ACallableS220S0200000_17_I1;
import com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.vesdk.VEUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ac8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C137080ac8 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final ShortVideoContext shortVideoContext, List list, final int i, final int i2, final String str, final String str2, final String str3, final AlbumCommonMobParams albumCommonMobParams, final C132260aUM c132260aUM) {
        if (list == null || list.isEmpty()) {
            return;
        }
        final ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((MediaModel) it2.next()).LIZJ());
        }
        010Q.LIZJ(new ACallableS220S0200000_17_I1(arrayList, list, 1)).LJ(new 010N() { // from class: X.0alM
            public final Object then(010Q<VEUtils.VEVideoFileInfo> r31) {
                MediaModel mediaModel;
                String str4;
                String string;
                int i3;
                int i4;
                String string2;
                Object next;
                02xm.LIZ("VideoChosenResultLogger@55cc.mobUploadEvent$2");
                ShortVideoContext shortVideoContext2 = shortVideoContext;
                List<MediaModel> list2 = arrayList;
                int i5 = i;
                int i6 = i2;
                VEUtils.VEVideoFileInfo vEVideoFileInfo = r31 != null ? (VEUtils.VEVideoFileInfo) r31.LJIIL() : null;
                String str5 = str;
                String str6 = str2;
                String str7 = str3;
                AlbumCommonMobParams albumCommonMobParams2 = albumCommonMobParams;
                C132260aUM c132260aUM2 = c132260aUM;
                if (list2 != null) {
                    Iterator<T> it3 = list2.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it3.next();
                        if (((MediaModel) next).LJIILJJIL()) {
                            break;
                        }
                    }
                    mediaModel = (MediaModel) next;
                } else {
                    mediaModel = null;
                }
                if (c132260aUM2 == null || (str4 = c132260aUM2.LIZ) == null) {
                    str4 = "video";
                }
                C142790alL c142790alL = new C142790alL(shortVideoContext2, str4, list2.size() > 1 ? "multiple_content" : "single_content", i5, list2.size() - i5, C142810alN.LIZ(i5, list2.size() - i5), list2.size() > 1, C143500amU.LIZ(list2), C144700aoQ.LIZIZ(list2), list2, albumCommonMobParams2, 1792);
                C0AG4 c0ag4 = c142790alL.LIZJ;
                String str8 = "";
                if (str7 == null) {
                    str7 = "";
                }
                c0ag4.LJ("tt_template_type", str7);
                C0AG4 c0ag42 = c142790alL.LIZJ;
                if (str6 == null) {
                    str6 = "";
                }
                c0ag42.LJ("mv_name", str6);
                c142790alL.LIZJ(str5);
                c142790alL.LIZJ.LIZ(0, "is_add_more");
                c142790alL.LIZIZ(i6);
                Integer numValueOf = vEVideoFileInfo != null ? Integer.valueOf(vEVideoFileInfo.fps) : null;
                C0AG4 c0ag43 = c142790alL.LIZJ;
                if (numValueOf == null || (string = numValueOf.toString()) == null) {
                    string = "";
                }
                c0ag43.LJ("fps", string);
                Integer numValueOf2 = vEVideoFileInfo != null ? Integer.valueOf(vEVideoFileInfo.bitrate) : null;
                C0AG4 c0ag44 = c142790alL.LIZJ;
                if (numValueOf2 != null && (string2 = numValueOf2.toString()) != null) {
                    str8 = string2;
                }
                c0ag44.LJ("file_bitrate", str8);
                if (mediaModel != null) {
                    i3 = mediaModel.width;
                    i4 = mediaModel.height;
                } else {
                    i3 = 0;
                    i4 = 0;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(Math.max(0, i3));
                sbLIZ.append('*');
                sbLIZ.append(Math.max(0, i4));
                c142790alL.LIZJ.LJ("resolution", 02y4.LIZIZ(sbLIZ));
                c142790alL.LIZLLL(shortVideoContext2);
                if (c132260aUM2 != null) {
                    Map<String, String> map = c132260aUM2.LIZJ;
                    if (map != null && Intrinsics.LJI(map.get("album_from_page"), "eoy_container")) {
                        c142790alL.LIZJ.LJI(map);
                    }
                    Integer num = c132260aUM2.LIZIZ;
                    if (num != null) {
                        c142790alL.LIZJ.LIZ(num.intValue(), "is_shown_in_picker");
                    }
                }
                c142790alL.LIZ();
                02xm.LIZIZ("VideoChosenResultLogger@55cc.mobUploadEvent$2");
                return null;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }

    public static final void LIZJ(int i, int i2) {
        if (i == -6) {
            i = 2;
        } else if (i == -5) {
            i = 0;
        } else if (i == -2) {
            i = 3;
        } else if (i == -1) {
            i = 1;
        }
        List list = 0R22.LIZ;
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LIZ(i2, "type");
        c0ag4.LIZ(i, "code");
        0R22.LIZ("tool_performance_asset_unavailable", c0ag4.LIZ);
    }
}
