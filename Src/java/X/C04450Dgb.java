package X;

import com.bytedance.assem.arch.core.AssemSupervisor;
import com.ss.android.ugc.aweme.ui.common.PhotoSharedViewModel;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoSlideComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Dgb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C04450Dgb extends 02zD implements Function2<FeedPhotoSlideComponent, 084X<? extends Unit>, Unit> {
    public C04450Dgb() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        FeedPhotoSlideComponent feedPhotoSlideComponent = (FeedPhotoSlideComponent) obj;
        feedPhotoSlideComponent.Mt();
        ((PhotoSharedViewModel) feedPhotoSlideComponent.LLLFF.getValue()).Ka3();
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(feedPhotoSlideComponent);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof 077g) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                092r.LIZIZ((077g) it2.next());
            }
        }
        PhotoViewModelV2.Xa3(feedPhotoSlideComponent.Lt());
        return Unit.LIZ;
    }
}
