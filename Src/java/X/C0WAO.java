package X;

import com.bytedance.im.core.proto.MediaURLStruct;
import com.ss.android.ugc.aweme.im.message.template.card.PictureCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ResolutionComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0wAO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wAO {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("%%secretKey=");
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static ResolutionComponent LIZIZ(C32220Eoa c32220Eoa, String str) {
        Object next;
        Object next2;
        MediaURLStruct mediaURLStruct;
        List<0IX1> attachments = c32220Eoa.getAttachments();
        if (attachments != null) {
            Iterator<T> it = attachments.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
                if (Intrinsics.LJI(((0IX1) next2).displayType, str)) {
                    break;
                }
            }
            0IX1 r1 = (0IX1) next2;
            if (r1 != null && (mediaURLStruct = r1.mediaUrlStruct) != null && mediaURLStruct.width != null && mediaURLStruct.height != null) {
                return new ResolutionComponent(mediaURLStruct.width.intValue(), mediaURLStruct.height.intValue());
            }
        }
        List<0IX1> attachments2 = c32220Eoa.getAttachments();
        if (attachments2 == null) {
            return null;
        }
        Iterator<T> it2 = attachments2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            0IX1 r12 = (0IX1) next;
            if (r12.getOriginalWidth() != 0 && r12.getOriginalHeight() != 0) {
                break;
            }
        }
        0IX1 r2 = (0IX1) next;
        if (r2 != null) {
            return new ResolutionComponent(r2.getOriginalWidth(), r2.getOriginalHeight());
        }
        return null;
    }

    public static List LIZJ(C32220Eoa c32220Eoa, String str, String str2) {
        MediaURLStruct mediaURLStruct;
        List list;
        List<0IX1> attachments = c32220Eoa.getAttachments();
        Object obj = null;
        if (attachments != null) {
            for (Object obj2 : attachments) {
                0IX1 r1 = (0IX1) obj2;
                if (Intrinsics.LJI(r1.displayType, str) && (str2 == null || str2.length() == 0 || Intrinsics.LJI(r1.getUri(), str2))) {
                    obj = obj2;
                    break;
                }
            }
            0IX1 r4 = (0IX1) obj;
            if (r4 != null && (mediaURLStruct = r4.mediaUrlStruct) != null && (list = mediaURLStruct.url_list) != null) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(LIZ((String) it.next(), r4.getSecretKey()));
                }
                return arrayList;
            }
        }
        return 03FD.INSTANCE;
    }

    public static String LIZLLL(C32220Eoa c32220Eoa) {
        Object next;
        String str;
        List<0IX1> attachments = c32220Eoa.getAttachments();
        if (attachments == null) {
            return null;
        }
        Iterator<T> it = attachments.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            0IX1 r1 = (0IX1) next;
            if (r1.index == 0 && r1.localPath != null) {
                break;
            }
        }
        0IX1 r2 = (0IX1) next;
        if (r2 == null || (str = r2.localPath) == null) {
            return null;
        }
        return 0qOX.LIZ(str);
    }

    public static 0IX1 LJ(C32220Eoa c32220Eoa) {
        List<0IX1> attachments = c32220Eoa.getAttachments();
        Object obj = null;
        if (attachments == null) {
            return null;
        }
        Iterator<T> it = attachments.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((0IX1) next).index == 0) {
                obj = next;
                break;
            }
        }
        return (0IX1) obj;
    }

    public static String LJFF(C32220Eoa c32220Eoa) {
        String str;
        0IX1 r0 = LJ(c32220Eoa);
        if (r0 == null || (str = r0.localPath) == null) {
            return null;
        }
        return 0qOX.LIZ(str);
    }

    public static String LJI(C32220Eoa c32220Eoa) {
        Object next;
        String str;
        List<0IX1> attachments = c32220Eoa.getAttachments();
        if (attachments == null) {
            return null;
        }
        Iterator<T> it = attachments.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            0IX1 r2 = (0IX1) next;
            if (r2.index == 1 && r2.localPath != null) {
                break;
            }
        }
        0IX1 r3 = (0IX1) next;
        if (r3 == null || (str = r3.localPath) == null) {
            return null;
        }
        return 0qOX.LIZ(str);
    }

    public static List LJII(C32220Eoa c32220Eoa, PictureCardTemplate pictureCardTemplate) {
        List listLIZ;
        List listLIZ2;
        ImageComponent imageComponent;
        ImageComponent imageComponent2;
        List listLJLJLLL = 03SI.LJLJLLL(LIZJ(c32220Eoa, "full", null), LIZJ(c32220Eoa, "preview", null));
        if (pictureCardTemplate == null || (imageComponent2 = pictureCardTemplate.imageComponent) == null || (listLIZ = 0I9X.LIZ(imageComponent2)) == null) {
            listLIZ = 03FD.INSTANCE;
        }
        List listLJLJLLL2 = 03SI.LJLJLLL(listLJLJLLL, listLIZ);
        if (pictureCardTemplate == null || (imageComponent = pictureCardTemplate.thumbnailComponent) == null || (listLIZ2 = 0I9X.LIZ(imageComponent)) == null) {
            listLIZ2 = 03FD.INSTANCE;
        }
        List listLJLJLLL3 = 03SI.LJLJLLL(listLJLJLLL2, listLIZ2);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJLJLLL3).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            String str = (String) next;
            if ((!c0.LJJJJJ(str)) && !w.LJJIIZ(str, "file:", false)) {
                arrayList.add(next);
            }
        }
        return 03SI.LJJJJLI(arrayList);
    }

    public static List LJIIIIZZ(C32220Eoa c32220Eoa, PictureCardTemplate pictureCardTemplate) {
        String str = (String) pictureCardTemplate.baseRequestComponent.queryData.extras.get("whee_blink_original");
        if (str == null || str.length() <= 0) {
            str = null;
        }
        List listLJLJLLL = str != null ? 03SI.LJLJLLL(LIZJ(c32220Eoa, "preview", str), LIZJ(c32220Eoa, "full", str)) : 03FD.INSTANCE;
        String strLIZLLL = LIZLLL(c32220Eoa);
        ImageComponent imageComponent = pictureCardTemplate.thumbnailComponent;
        ImageComponent imageComponent2 = pictureCardTemplate.imageComponent;
        if (listLJLJLLL.isEmpty()) {
            listLJLJLLL = 03SI.LJLJLLL(LIZJ(c32220Eoa, "preview", null), LIZJ(c32220Eoa, "full", null));
        }
        return 0I4f.LIZ(strLIZLLL, imageComponent, imageComponent2, listLJLJLLL);
    }

    public static String LJIIIZ(C32220Eoa c32220Eoa) {
        Object next;
        MediaURLStruct mediaURLStruct;
        List<0IX1> attachments = c32220Eoa.getAttachments();
        if (attachments == null) {
            return null;
        }
        Iterator<T> it = attachments.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((0IX1) next).displayType, "play")) {
                break;
            }
        }
        0IX1 r2 = (0IX1) next;
        if (r2 == null || (mediaURLStruct = r2.mediaUrlStruct) == null) {
            return null;
        }
        return mediaURLStruct.video_model;
    }

    public static boolean LJIIJ(C32220Eoa c32220Eoa) {
        0IX1 r0 = LJ(c32220Eoa);
        if (r0 != null) {
            return r0.isFromTikTokRecord();
        }
        return false;
    }
}
