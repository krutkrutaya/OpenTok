package X;

import com.bytedance.im.core.proto.MediaURLStruct;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CSV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CSV implements C0CSU {
    public final List<String> LIZ = Collections.singletonList("load_message");
    public final C0CSX LIZIZ = new C0CSX(5);

    public static 0Jfe LJ(0Eoa r7) {
        Object next;
        MediaURLStruct mediaURLStruct;
        List list;
        if (r7.getMsgType() == 1803) {
            Iterator it = r7.getAttachments().iterator();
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
            if (r2 != null && (mediaURLStruct = r2.mediaUrlStruct) != null && (list = mediaURLStruct.url_list) != null && 07KX.LIZ(list)) {
                return new 0LF1(String.valueOf(r7.getMsgId()), "media_video", 0, C754002y8.LJ(new Pair("AWEME", 0M7M.LJFF(r7, (Boolean) null))));
            }
        }
        String strLIZ = 0HpD.LIZ(r7);
        if (strLIZ != null) {
            return new 0Mhg(strLIZ, "video", 0, C754002y8.LJ(new Pair("MESSAGE", r7)));
        }
        return null;
    }

    @Override // X.C0CSU
    public final C0CSX LIZ() {
        return this.LIZIZ;
    }

    @Override // X.C0CSU
    public final void LIZIZ() {
    }

    @Override // X.C0CSU
    public final List<String> LIZJ() {
        return this.LIZ;
    }

    @Override // X.C0CSU
    public final Object LIZLLL(Object obj) {
        0Jfe r0;
        0Jfe r02;
        ArrayList arrayList = new ArrayList();
        if (obj instanceof List) {
            for (Object obj2 : (Iterable) obj) {
                if ((obj2 instanceof 0Eoa) && (r02 = LJ((0Eoa) obj2)) != null) {
                    arrayList.add(r02);
                    if (arrayList.size() >= this.LIZIZ.LIZ) {
                        return arrayList;
                    }
                }
            }
        } else if ((obj instanceof 0Eoa) && (r0 = LJ((0Eoa) obj)) != null) {
            arrayList.add(r0);
            arrayList.size();
        }
        return arrayList;
    }

    @Override // X.C0CSU
    public final String getId() {
        return "chat_video_preload";
    }
}
