package X;

import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;

/* renamed from: X.0aZI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C135320aZI {
    public final Set<WeakReference<InterfaceC130870aS7>> LIZ = new LinkedHashSet();

    public final void LIZ(TikTokMediaModel tikTokMediaModel, InterfaceC130870aS7 interfaceC130870aS7) {
        if (tikTokMediaModel != null && tikTokMediaModel.LJIIL()) {
            LivePhotoInfo livePhotoInfo = ((MediaModel) tikTokMediaModel).livePhotoInfo;
            0obA r2 = 0obA.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[LivePhotoSync] onLivePhotoStateChanged: mediaId=");
            sbLIZ.append(((MediaModel) tikTokMediaModel).id);
            sbLIZ.append(", mode=");
            sbLIZ.append(livePhotoInfo != null ? livePhotoInfo.getLivePhotoPreviewMode() : null);
            sbLIZ.append(", hasUserClicked=");
            sbLIZ.append(livePhotoInfo != null ? Boolean.valueOf(livePhotoInfo.getHasUserClickedIcon()) : null);
            sbLIZ.append(", source=");
            sbLIZ.append(interfaceC130870aS7 != null ? interfaceC130870aS7.getClass().getSimpleName() : "null");
            sbLIZ.append(", targetCount=");
            sbLIZ.append(this.LIZ.size());
            05xg.LIZLLL(r2, "livephoto", 02y4.LIZIZ(sbLIZ));
            Iterator<WeakReference<InterfaceC130870aS7>> it2 = this.LIZ.iterator();
            int i = 0;
            while (it2.hasNext()) {
                InterfaceC130870aS7 interfaceC130870aS72 = it2.next().get();
                if (interfaceC130870aS72 != null && interfaceC130870aS72 != interfaceC130870aS7) {
                    interfaceC130870aS72.L1(tikTokMediaModel);
                    i++;
                }
            }
            0obA r22 = 0obA.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[LivePhotoSync] synced to ");
            sbLIZ2.append(i);
            sbLIZ2.append(" targets");
            05xg.LIZLLL(r22, "livephoto", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public final void LIZIZ(InterfaceC130870aS7 interfaceC130870aS7) {
        int size = this.LIZ.size();
        03S5.LJJIII(this.LIZ, AFwS191S0000000_17_I1.get$arr$(4), true);
        if (size != this.LIZ.size()) {
            0obA r2 = 0obA.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[LivePhotoSync] cleanupStaleReferences: removed ");
            sbLIZ.append(size - this.LIZ.size());
            sbLIZ.append(" stale refs");
            05xg.LIZLLL(r2, "livephoto", 02y4.LIZIZ(sbLIZ));
        }
        Set<WeakReference<InterfaceC130870aS7>> set = this.LIZ;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator<WeakReference<InterfaceC130870aS7>> it2 = set.iterator();
            while (it2.hasNext()) {
                if (it2.next().get() == interfaceC130870aS7) {
                    return;
                }
            }
        }
        this.LIZ.add(new WeakReference<>(interfaceC130870aS7));
        05xg.LIZLLL(0obA.LIZIZ, "livephoto", "[LivePhotoSync] register: " + interfaceC130870aS7.getClass().getSimpleName() + ", totalCount=" + this.LIZ.size());
    }
}
