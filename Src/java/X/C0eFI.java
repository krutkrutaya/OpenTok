package X;

import android.text.TextUtils;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.model.PostModeEntranceMechanism;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoNavigateAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EFI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EFI extends 02zD implements Function2<PhotoNavigateAssem, 084X<? extends Pair<? extends Aweme, ? extends PostModeEntranceMechanism>>, Unit> {
    public C0EFI() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        PhotoNavigateAssem photoNavigateAssem = (PhotoNavigateAssem) obj;
        084X r6 = (084X) obj2;
        if (r6 != null) {
            Pair pair = (Pair) r6.LIZ;
            Aweme aweme = (Aweme) pair.getFirst();
            String aid = aweme != null ? aweme.getAid() : null;
            08YI r0 = ((ReusedAssem) photoNavigateAssem).cellProxy;
            Aweme aweme2 = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            String aid2 = aweme2 != null ? aweme2.getAid() : null;
            if (!TextUtils.isEmpty(aid2) && Intrinsics.LJI(aid2, aid)) {
                photoNavigateAssem.withStateSafe(photoNavigateAssem.bt(), new 1Mfo(photoNavigateAssem, (PostModeEntranceMechanism) pair.getSecond()));
            }
        }
        return Unit.LIZ;
    }
}
