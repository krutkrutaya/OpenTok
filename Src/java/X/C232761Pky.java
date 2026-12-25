package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.android.engage.service.ClusterMetadata;
import java.util.ArrayList;

/* renamed from: X.1Pky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C232761Pky {
    public final C232771Pkz LIZ;

    public C232761Pky(Context context) {
        C232771Pkz c232771Pkz = C232771Pkz.LJIIIIZZ;
        if (c232771Pkz == null || c232771Pkz.LJ == null || !C232861Pl8.LIZ(context)) {
            synchronized (C232771Pkz.class) {
                C232771Pkz c232771Pkz2 = C232771Pkz.LJIIIIZZ;
                if (c232771Pkz2 == null || c232771Pkz2.LJ == null || !C232861Pl8.LIZ(context)) {
                    C232771Pkz.LJIIIIZZ = new C232771Pkz(context);
                }
            }
        }
        this.LIZ = C232771Pkz.LJIIIIZZ;
    }

    public final 0Bbj<Void> LIZ(C233901Pmo c233901Pmo) {
        0OJS r2;
        final C232771Pkz c232771Pkz = this.LIZ;
        c232771Pkz.getClass();
        final Bundle bundle = new Bundle();
        00fM.LJJIL("engage_sdk_version", c232771Pkz.LIZLLL, bundle);
        00fM.LJJIL("calling_package_name", c232771Pkz.LIZJ, bundle);
        if (c233901Pmo.LIZ.isEmpty()) {
            r2 = 0OJS.absent();
        } else {
            C232741Pkw c232741Pkw = new C232741Pkw();
            0GNW r4 = c233901Pmo.LIZ;
            int size = r4.size();
            for (int i = 0; i < size; i++) {
                c232741Pkw.LIZ.LIZLLL(Integer.valueOf(((Integer) ListProtector.get(r4, i)).intValue()));
            }
            r2 = 0OJS.of(new ClusterMetadata(c232741Pkw));
        }
        if (r2.isPresent()) {
            00fM.LJJIJIIJI(bundle, "cluster_metadata", (Parcelable) r2.get());
            ClusterMetadata clusterMetadata = (ClusterMetadata) r2.get();
            clusterMetadata.getClass();
            Bundle bundle2 = new Bundle();
            if (!clusterMetadata.zza.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(clusterMetadata.zza);
                00fM.LJJIJ(bundle2, "A", arrayList);
            }
            00fM.LJJIIJ(bundle, bundle2, "cluster_metadata_v2");
        }
        return c232771Pkz.LIZIZ(new InterfaceC232851Pl7() { // from class: X.1Pl5
            @Override // X.InterfaceC232851Pl7
            public final void LIZ(InterfaceC233041PlQ interfaceC233041PlQ, 0BjF r42) {
                interfaceC233041PlQ.LLJLLL(bundle, new BinderC233071PlT(c232771Pkz, r42));
            }
        }).LJIIZILJ(C0AZ9.LL, new 0Hor() { // from class: X.1Pl2
            public final 0Bbk LIZ(Object obj) {
                return 0HBR.LJ((Object) null);
            }
        });
    }
}
