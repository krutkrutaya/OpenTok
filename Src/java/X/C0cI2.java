package X;

import X.C0cI4;
import X.C0cI5;
import android.content.res.Resources;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.comment.model.CommentMultiPhotoAlbumSessionData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumService;
import com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumServiceImpl$CreationAlbumLauncherImpl;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0cI2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cI2 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(BaseActivity baseActivity, LifecycleOwner lifecycleOwner, int i, String str, Integer num, String str2, String str3, List list, Map map, Map map2, Map map3, Set set, 038Y r41) throws Resources.NotFoundException {
        Map mapLJII;
        LinkedHashSet linkedHashSet;
        CreationAlbumServiceImpl$CreationAlbumLauncherImpl creationAlbumServiceImpl$CreationAlbumLauncherImplSs;
        C0cI3 c0cI3;
        String str4 = str2;
        String quantityString = baseActivity.getResources().getQuantityString(2131755546, 9, 9);
        String quantityString2 = baseActivity.getResources().getQuantityString(2131755547, 9, 9);
        05qG r3 = 0303.LIZIZ();
        r3.add(EnumC148780av0.Photo);
        if (C131820aTe.LIZ() == 1) {
            r3.add(EnumC148780av0.LivePhoto);
        }
        List listLIZ = 0303.LIZ(r3);
        Map mapLIZIZ = LIZIZ(map);
        Map mapLIZIZ2 = LIZIZ(map2);
        if (map3 == null || !(!map3.isEmpty())) {
            mapLJII = 02y9.LJII();
        } else {
            C105404ex c105404ex = new C105404ex(map3.size());
            for (Map.Entry entry : map3.entrySet()) {
                c105404ex.put(String.valueOf(((Number) entry.getKey()).longValue()), Long.valueOf(((Number) entry.getValue()).longValue()));
            }
            mapLJII = 02y8.LIZIZ(c105404ex);
        }
        if (set != null) {
            linkedHashSet = new LinkedHashSet();
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                linkedHashSet.add(String.valueOf(((Number) it2.next()).longValue()));
            }
        } else {
            linkedHashSet = 03D8.INSTANCE;
        }
        boolean zLIZ = C0cI7.LIZ();
        if (str4 == null) {
            str4 = "";
        }
        CommentMultiPhotoAlbumSessionData commentMultiPhotoAlbumSessionData = new CommentMultiPhotoAlbumSessionData(mapLIZIZ2, mapLJII, linkedHashSet, zLIZ, str4, str3 != null ? str3 : "", num != null ? num.intValue() : 0);
        CreationAlbumService creationAlbumService = (CreationAlbumService) PluggableExtentionKt.pluggableSpi$default(CreationAlbumService.class, false, false, false, 14, (Object) null);
        if (creationAlbumService == null || (creationAlbumServiceImpl$CreationAlbumLauncherImplSs = creationAlbumService.Ss("comment_multi_photo", new C148580aug(commentMultiPhotoAlbumSessionData, listLIZ, list, mapLIZIZ, str, num, quantityString2, quantityString))) == null || lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return false;
        }
        C0cI4.LIZ(baseActivity, i);
        List<InterfaceC085004bf> listLIZ2 = baseActivity.getViewModel().Ka3().LIZ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZ2) {
            if (obj instanceof C0cI6) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            baseActivity.activityConfiguration(new AwS538S0100000_17_I1(baseActivity, 32));
            final Object obj2 = new Object();
            LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.comment.photocomment.album.CommentMultiPhotoAlbumResultDispatcher$register$observer$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        Object obj3 = obj2;
                        Iterator it3 = ((ArrayList) C0cI4.LIZ).iterator();
                        int i2 = 0;
                        while (true) {
                            if (!it3.hasNext()) {
                                i2 = -1;
                                break;
                            } else if (((C0cI5) it3.next()).LIZ == obj3) {
                                break;
                            } else {
                                i2++;
                            }
                        }
                        C0cI4.LIZIZ(i2);
                    }
                }
            };
            ((ArrayList) C0cI4.LIZ).add(new C0cI5(obj2, lifecycleOwner.getLifecycle(), lifecycleEventObserver, new WeakReference(baseActivity), i, r41));
            lifecycleOwner.getLifecycle().addObserver(lifecycleEventObserver);
            creationAlbumServiceImpl$CreationAlbumLauncherImplSs.LIZLLL(baseActivity, new C0cHR(i));
            return true;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            InterfaceC138910af5 interfaceC138910af5 = ((C0cI6) it3.next()).LIZ;
            if ((interfaceC138910af5 instanceof C0cI3) && (c0cI3 = (C0cI3) interfaceC138910af5) != null && c0cI3.LIZ.get() == baseActivity) {
                break;
            }
        }
        baseActivity.activityConfiguration(new AwS538S0100000_17_I1(baseActivity, 32));
        final Object obj22 = new Object();
        LifecycleEventObserver lifecycleEventObserver2 = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.comment.photocomment.album.CommentMultiPhotoAlbumResultDispatcher$register$observer$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    Object obj3 = obj22;
                    Iterator it32 = ((ArrayList) C0cI4.LIZ).iterator();
                    int i2 = 0;
                    while (true) {
                        if (!it32.hasNext()) {
                            i2 = -1;
                            break;
                        } else if (((C0cI5) it32.next()).LIZ == obj3) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                    C0cI4.LIZIZ(i2);
                }
            }
        };
        ((ArrayList) C0cI4.LIZ).add(new C0cI5(obj22, lifecycleOwner.getLifecycle(), lifecycleEventObserver2, new WeakReference(baseActivity), i, r41));
        lifecycleOwner.getLifecycle().addObserver(lifecycleEventObserver2);
        try {
            creationAlbumServiceImpl$CreationAlbumLauncherImplSs.LIZLLL(baseActivity, new C0cHR(i));
            return true;
        } catch (Throwable unused) {
            C0cI4.LIZ(baseActivity, i);
        }
        return false;
    }

    public static Map LIZIZ(Map map) {
        if (map == null || !(!map.isEmpty())) {
            return 02y9.LJII();
        }
        C105404ex c105404ex = new C105404ex(map.size());
        for (Map.Entry entry : map.entrySet()) {
            c105404ex.put(String.valueOf(((Number) entry.getKey()).longValue()), entry.getValue());
        }
        return 02y8.LIZIZ(c105404ex);
    }
}
