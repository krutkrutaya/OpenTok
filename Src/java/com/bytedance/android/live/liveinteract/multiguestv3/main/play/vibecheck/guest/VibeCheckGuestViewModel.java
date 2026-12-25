package com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.guest;

import X.0305;
import X.03SI;
import X.0BDo;
import X.0J2s;
import X.0PqQ;
import X.0SAb;
import X.0TfV;
import X.10Sx;
import X.15bg;
import X.C0sIJ;
import X.C0sPS;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.SendGiftEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckViewModel;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class VibeCheckGuestViewModel extends BaseVibeCheckViewModel {
    public final C0sIJ LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0sIJ] */
    public VibeCheckGuestViewModel(final DataChannel dataChannel) {
        super(dataChannel);
        this.LLJJJJLIIL = new C0sPS(dataChannel) { // from class: X.0sIJ
            @Override // X.C0sPS
            public final void LIZIZ() {
                06Q7.LIZIZ("VibeCheckGuestModel", "onCreate");
                super.LIZIZ();
            }

            @Override // X.C0sPS
            public final void LIZJ() {
                06Q7.LIZIZ("VibeCheckGuestModel", "onDestroy");
                super.LIZJ();
            }
        };
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckViewModel
    public final /* bridge */ /* synthetic */ C0sPS Ma3() {
        return this.LLJJJJLIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.ArrayList] */
    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckViewModel
    public final void Wa3(List<? extends User> list) {
        ?? arrayList;
        0TfV r0;
        List listLIZ;
        0SAb r02 = (0SAb) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
        if (r02 == null || (r0 = r02.LIZ()) == null || (listLIZ = r0.LIZ()) == null) {
            arrayList = list;
        } else {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLIZ, 10));
            Iterator it = listLIZ.iterator();
            while (it.hasNext()) {
                User user = ((LinkListUser) it.next()).user;
                arrayList2.add(user != null ? Long.valueOf(user.getId()) : null);
            }
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (arrayList2.contains(Long.valueOf(((User) obj).getId()))) {
                    arrayList.add(obj);
                }
            }
        }
        if (!(!arrayList.isEmpty()) || arrayList.size() != list.size()) {
            10Sx.LJFF(2131860362);
            return;
        }
        boolean zLJI = false;
        if (list.size() == 1) {
            User user2 = (User) 03SI.LJJLIIIJ(0, list);
            zLJI = Intrinsics.LJI(user2 != null ? Long.valueOf(user2.getId()) : null, 0BDo.LJII());
        }
        15bg r2 = new 15bg((List) arrayList);
        r2.LIZJ = "multi_vibing_page";
        0PqQ.LIZ.getClass();
        r2.LJI = 0PqQ.LJJIJLIJ(zLJI);
        r2.LJJI = true;
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.L90(SendGiftEvent.class, r2);
        }
    }
}
