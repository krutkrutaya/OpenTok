package X;

import com.ss.android.ugc.aweme.dependence.beauty.data.BeautyComposerInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UPf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C298411UPf {
    public static final /* synthetic */ int LIZ = 0;

    public static final List<BeautyComposerInfo> LIZ(List<BeautyComposerInfo> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!Intrinsics.LJI(((BeautyComposerInfo) obj).nodePath, "EFFECT_ID_TYPE_FILTER")) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
