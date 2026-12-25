package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeSection;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkMicGiftGalleryDisplayText;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* renamed from: X.17HU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17HU {
    public static final void LIZ(final int i, final Bitmap bitmap, 0Sfh r6, final Map<String, ? extends 00R5> map, final List<String> list) {
        ImageModel imageModel;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start try to replace avatar, index = ");
            sbLIZ.append(i);
            06Q7.LIZIZ("MatchLottieExtension", 02y4.LIZIZ(sbLIZ));
            C2090917Hd c2090917Hd = r6.LJIJJLI;
            if (c2090917Hd == null || (imageModel = c2090917Hd.LIZJ) == null) {
                06Q7.LJIIIZ("MatchLottieExtension", "user imageModel = null");
                LIZIZ(i, bitmap, map, list, "avatar lose");
            } else {
                IHostFrescoHelper iHostFrescoHelperLIZJ = 04jJ.LIZJ(IHostFrescoHelper.class);
                if (iHostFrescoHelperLIZJ != null) {
                    iHostFrescoHelperLIZJ.NF2(imageModel, new 0c7l() { // from class: X.17HT
                        public final void LIZ(Bitmap bitmap2) {
                            Bitmap bitmap3 = bitmap2 == null ? bitmap : bitmap2;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("onNewResultImpl success, back bitmap is null: ");
                            sbLIZ2.append(bitmap2 == null);
                            sbLIZ2.append(" bitmap is recyle: ");
                            sbLIZ2.append(bitmap2 != null ? Boolean.valueOf(bitmap2.isRecycled()) : null);
                            06Q7.LJIIIZ("MatchLottieExtension", 02y4.LIZIZ(sbLIZ2));
                            C17HU.LIZIZ(i, bitmap3, map, list, "success");
                        }
                    });
                }
            }
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("imagePathObservable, replace avatar exception,msg = ");
            sbLIZ2.append(e.getMessage());
            06Q7.LJIIIZ("MatchLottieExtension", 02y4.LIZIZ(sbLIZ2));
            LIZIZ(i, bitmap, map, list, "exception");
        }
    }

    public static final void LIZIZ(int i, Bitmap bitmap, Map<String, ? extends 00R5> map, List<String> list, String str) {
        Bitmap bitmapLIZIZ;
        String str2 = list.size() > i ? (String) ListProtector.get(list, i) : "";
        00R5 r4 = map.get(str2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(", imageFile is null: ");
        sbLIZ.append(r4 == null);
        sbLIZ.append(" imageFilePath ");
        sbLIZ.append(str2);
        sbLIZ.append(',');
        06Q7.LJIIIZ("MatchLottieExtension", 02y4.LIZIZ(sbLIZ));
        if (r4 == null || bitmap == null || (bitmapLIZIZ = 0c53.LIZIZ(0, bitmap)) == null) {
            return;
        }
        Bitmap bitmapLJIIJJI = 1JRW.LJIIJJI(r4.LIZ, r4.LIZIZ, bitmapLIZIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("bitmap height = ");
        sbLIZ2.append(bitmapLIZIZ.getHeight());
        sbLIZ2.append(", width = ");
        sbLIZ2.append(bitmapLIZIZ.getWidth());
        06Q7.LJIIIZ("MatchLottieExtension", 02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("imageFile height = ");
        sbLIZ3.append(r4.LIZIZ);
        sbLIZ3.append(", width = ");
        sbLIZ3.append(r4.LIZ);
        06Q7.LJIIIZ("MatchLottieExtension", 02y4.LIZIZ(sbLIZ3));
        r4.LJFF = bitmapLJIIJJI;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("imageFile , ");
        sbLIZ4.append(r4);
        06Q7.LIZIZ("MatchLottieExtension", 02y4.LIZIZ(sbLIZ4));
        if (r4.LJFF == null) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(str);
            sbLIZ5.append(" replace error");
            06Q7.LJIIIZ("MatchLottieExtension", 02y4.LIZIZ(sbLIZ5));
        }
    }

    public static final void LIZJ(Map<String, ? extends 00R5> map, Bitmap bitmap, String str) {
        try {
            00R5 r5 = map.get(str);
            if (r5 == null || bitmap == null) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("image, width ");
            sbLIZ.append(r5.LIZ);
            sbLIZ.append(", height ");
            sbLIZ.append(r5.LIZIZ);
            sbLIZ.append(". getLeagueInfoBitmap ");
            sbLIZ.append(bitmap.getWidth());
            sbLIZ.append(", ");
            sbLIZ.append(bitmap.getHeight());
            06Q7.LIZIZ("MatchLottieExtension", 02y4.LIZIZ(sbLIZ));
            r5.LJFF = 1JRW.LJIIJJI(r5.LIZ, r5.LIZIZ, bitmap);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("new image, width ");
            Bitmap bitmap2 = r5.LJFF;
            sbLIZ2.append(bitmap2 != null ? Integer.valueOf(bitmap2.getWidth()) : null);
            sbLIZ2.append(", height ");
            Bitmap bitmap3 = r5.LJFF;
            sbLIZ2.append(bitmap3 != null ? Integer.valueOf(bitmap3.getHeight()) : null);
            06Q7.LIZIZ("MatchLottieExtension", 02y4.LIZIZ(sbLIZ2));
        } catch (Exception e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Exception, ");
            sbLIZ3.append(e);
            06Q7.LIZIZ("MatchLottieExtension", 02y4.LIZIZ(sbLIZ3));
        }
    }

    public static final void LIZLLL(final GiftGalleryBadgeInfo giftGalleryBadgeInfo, final Context context, final LinkedList linkedList, final Map map, final List list, final int i, final C17HR c17hr) {
        IHostFrescoHelper iHostFrescoHelperLIZJ = 04jJ.LIZJ(IHostFrescoHelper.class);
        if (iHostFrescoHelperLIZJ != null) {
            GiftGalleryBadgeSection giftGalleryBadgeSection = giftGalleryBadgeInfo.leagueInfo;
            iHostFrescoHelperLIZJ.NF2(giftGalleryBadgeSection != null ? giftGalleryBadgeSection.icon : null, new 0c7l() { // from class: X.17HS
                public final void LIZ(Bitmap bitmap) {
                    LinkMicGiftGalleryDisplayText linkMicGiftGalleryDisplayText;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("League onNewResultImpl success, back bitmap: ");
                    sbLIZ.append(bitmap);
                    sbLIZ.append(" bitmap is recyle: ");
                    String str = null;
                    sbLIZ.append(bitmap != null ? Boolean.valueOf(bitmap.isRecycled()) : null);
                    06Q7.LJIIIZ("MatchLottieExtension", 02y4.LIZIZ(sbLIZ));
                    Context context2 = context;
                    if (context2 != null) {
                        C17HR c17hr2 = c17hr;
                        GiftGalleryBadgeInfo giftGalleryBadgeInfo2 = giftGalleryBadgeInfo;
                        LinkedList<Bitmap> linkedList2 = linkedList;
                        Map<String, 00R5> map2 = map;
                        List<String> list2 = list;
                        int i2 = i;
                        C17HP c17hp = new C17HP(context2, null, c17hr2);
                        c17hp.LIZIZ(giftGalleryBadgeInfo2, false);
                        View viewFindViewById = c17hp.findViewById(2131378383);
                        if (viewFindViewById != null) {
                            viewFindViewById.setBackground(new 01jV(context2.getResources(), bitmap));
                        }
                        C17HR c17hr3 = C17HR.DEFAULT;
                        c17hp.measure(View.MeasureSpec.makeMeasureSpec((int) 050n.LIZIZ(c17hr2 == c17hr3 ? 36.0f : 27.0f), 1073741824), View.MeasureSpec.makeMeasureSpec((int) 050n.LIZIZ(c17hr2 == c17hr3 ? 16.0f : 14.0f), 1073741824));
                        c17hp.layout(0, 0, c17hp.getMeasuredWidth(), c17hp.getMeasuredHeight());
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("view, width ");
                        sbLIZ2.append(c17hp.getWidth());
                        sbLIZ2.append(", height ");
                        sbLIZ2.append(c17hp.getHeight());
                        06Q7.LIZIZ("MatchLottieExtension", 02y4.LIZIZ(sbLIZ2));
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(c17hp.getWidth(), c17hp.getHeight(), Bitmap.Config.ARGB_8888);
                        0q3r.LIZIZ(new Canvas(bitmapCreateBitmap), c17hp);
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("RankBadgeView ");
                        sbLIZ3.append(c17hp.hashCode());
                        sbLIZ3.append(", leagueInfo: ");
                        GiftGalleryBadgeSection giftGalleryBadgeSection2 = giftGalleryBadgeInfo2.leagueInfo;
                        if (giftGalleryBadgeSection2 != null && (linkMicGiftGalleryDisplayText = giftGalleryBadgeSection2.displayText) != null) {
                            str = linkMicGiftGalleryDisplayText.content;
                        }
                        sbLIZ3.append(str);
                        06Q7.LIZIZ("MatchLottieExtension", 02y4.LIZIZ(sbLIZ3));
                        linkedList2.add(bitmapCreateBitmap);
                        try {
                            C17HU.LIZJ(map2, bitmapCreateBitmap, list2.get(i2));
                        } catch (Exception e) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("replaceLeagueBitmap Exception, ");
                            sbLIZ4.append(e);
                            06Q7.LIZIZ("MatchLottieExtension", 02y4.LIZIZ(sbLIZ4));
                        }
                    }
                }
            });
        }
    }
}
