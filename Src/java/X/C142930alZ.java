package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChoosePhotoPreviewPageConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;

/* renamed from: X.0alZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142930alZ {
    public final ChoosePhotoPreviewPageConfig LIZ;
    public final ChooseMediaViewModel LIZIZ;

    public C142930alZ(ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig, ChooseMediaViewModel chooseMediaViewModel) {
        this.LIZ = choosePhotoPreviewPageConfig;
        this.LIZIZ = chooseMediaViewModel;
    }

    public static String LIZ(List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((MediaModel) it2.next()).id);
        }
        String str = arrayList.size() > 8 ? ",..." : "";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("count=");
        sbLIZ.append(arrayList.size());
        sbLIZ.append(", ids=[");
        sbLIZ.append(03SI.LJJLIIIJLJLI(03SI.LLI(arrayList, 8), (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
        sbLIZ.append(str);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(List list) {
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LLI(list, 5), (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS191S0000000_17_I1.get$arr$(267), 31);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("count=");
        sbLIZ.append(list.size());
        sbLIZ.append(", sample=[");
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZLLL(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewRootScene.");
        sbLIZ.append(str);
        sbLIZ.append(": ");
        sbLIZ.append(str2);
        05xg.LIZIZ("AIDebug", 02y4.LIZIZ(sbLIZ));
    }

    public final boolean LIZJ() {
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig = this.LIZ;
        return choosePhotoPreviewPageConfig.isFromAutoCutAgent || choosePhotoPreviewPageConfig.isFromAutoPickAddMedia;
    }
}
