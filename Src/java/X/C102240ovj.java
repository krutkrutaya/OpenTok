package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ovj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102240ovj {
    public static final /* synthetic */ int LIZ = 0;

    public static 0zWr LIZ(final VideoPublishEditModel videoPublishEditModel) {
        return 19No.LJLILLLLZI(videoPublishEditModel) ? new 0zWr(videoPublishEditModel) { // from class: X.0ovk
            public final VideoPublishEditModel LIZ;

            {
                this.LIZ = videoPublishEditModel;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r2v0, types: [java.util.ArrayList] */
            /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Iterable] */
            /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
            public final String LIZ() {
                ArrayList arrayList;
                List imageList;
                ImageAlbumData imageAlbumData = this.LIZ.getImageAlbumData();
                if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    arrayList = new ArrayList();
                    Iterator it = imageList.iterator();
                    while (it.hasNext()) {
                        List<TextStickerData> listLJII = C102970owu.LJII((SingleImageData) it.next(), o5.LJJLIIIJJIZ(this.LIZ));
                        ArrayList arrayList2 = new ArrayList();
                        for (TextStickerData textStickerData : listLJII) {
                            List subTemplates = textStickerData.getCompatModel().getSubTemplates();
                            ?? arrayList3 = new ArrayList();
                            Iterator it2 = subTemplates.iterator();
                            while (it2.hasNext()) {
                                String str = ((SubTemplateInfo) it2.next()).text;
                                if (str != null) {
                                    arrayList3.add(str);
                                }
                            }
                            if (!(!arrayList3.isEmpty())) {
                                arrayList3 = 0304.LJIIL(textStickerData.getTextStr());
                            }
                            03S5.LJJI(arrayList2, (Iterable) arrayList3);
                        }
                        03S5.LJJI(arrayList, arrayList2);
                    }
                }
                return 03SI.LJJLIIIJLJLI(arrayList, " | ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }
        } : 19No.LJL(videoPublishEditModel) ? new 0zWr(videoPublishEditModel) { // from class: X.0ovh
            public final VideoPublishEditModel LIZ;

            {
                this.LIZ = videoPublishEditModel;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r2v0, types: [java.util.ArrayList] */
            /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Iterable] */
            /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
            public final String LIZ() {
                List<TextStickerData> listLJIIIIZZ = C102970owu.LJIIIIZZ(this.LIZ);
                ArrayList arrayList = new ArrayList();
                for (TextStickerData textStickerData : listLJIIIIZZ) {
                    List subTemplates = textStickerData.getCompatModel().getSubTemplates();
                    ?? arrayList2 = new ArrayList();
                    Iterator it = subTemplates.iterator();
                    while (it.hasNext()) {
                        String str = ((SubTemplateInfo) it.next()).text;
                        if (str != null) {
                            arrayList2.add(str);
                        }
                    }
                    if (!(!arrayList2.isEmpty())) {
                        arrayList2 = 0304.LJIIL(textStickerData.getTextStr());
                    }
                    03S5.LJJI(arrayList, (Iterable) arrayList2);
                }
                return 03SI.LJJLIIIJLJLI(arrayList, " | ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }
        } : new 0zWr(videoPublishEditModel) { // from class: X.0ovi
            public final VideoPublishEditModel LIZ;

            {
                this.LIZ = videoPublishEditModel;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r2v0, types: [java.util.ArrayList] */
            /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Iterable] */
            /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
            public final String LIZ() {
                List<TextStickerData> listLJIIIIZZ = C102970owu.LJIIIIZZ(this.LIZ);
                ArrayList arrayList = new ArrayList();
                for (TextStickerData textStickerData : listLJIIIIZZ) {
                    List subTemplates = textStickerData.getCompatModel().getSubTemplates();
                    ?? arrayList2 = new ArrayList();
                    Iterator it = subTemplates.iterator();
                    while (it.hasNext()) {
                        String str = ((SubTemplateInfo) it.next()).text;
                        if (str != null) {
                            arrayList2.add(str);
                        }
                    }
                    if (!(!arrayList2.isEmpty())) {
                        arrayList2 = 0304.LJIIL(textStickerData.getTextStr());
                    }
                    03S5.LJJI(arrayList, (Iterable) arrayList2);
                }
                return 03SI.LJJLIIIJLJLI(arrayList, " | ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }
        };
    }
}
