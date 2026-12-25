package com.ss.android.ugc.aweme.poi.detail.videolist.autoplay.provider;

import X.032S;
import X.03cw;
import X.04TG;
import X.04nN;
import X.05dl;
import X.06gM;
import X.09uT;
import X.AbstractC1423811zo;
import X.C1423411zk;
import X.C1423711zn;
import X.InterfaceC1424411zu;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.detail.videolist.autoplay.IPoiPostsAutoPlayAbility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiSlashBackToDetailProvider extends AbstractC1423811zo {
    public final Lifecycle LIZIZ;
    public final 03cw LIZJ;
    public final 032S LIZLLL;

    public PoiSlashBackToDetailProvider(Lifecycle lifecycle, 03cw r4) {
        IPoiPostsAutoPlayAbility iPoiPostsAutoPlayAbility;
        this.LIZIZ = lifecycle;
        this.LIZJ = r4;
        032S r1 = null;
        if (r4 != null && (iPoiPostsAutoPlayAbility = (IPoiPostsAutoPlayAbility) 04nN.LIZ(r4, IPoiPostsAutoPlayAbility.class, (String) null)) != null) {
            r1 = iPoiPostsAutoPlayAbility.vs2();
        }
        this.LIZLLL = r1;
    }

    @Override // X.InterfaceC1422711zd
    public final void init() {
        05dl.LIZJ(this);
        Lifecycle lifecycle = this.LIZIZ;
        if (lifecycle != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.poi.detail.videolist.autoplay.provider.PoiSlashBackToDetailProvider.init.1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05dl.LIZLLL(PoiSlashBackToDetailProvider.this);
                    }
                }
            });
        }
    }

    @04TG
    public final void onVideoEvent(06gM r8) throws 09uT {
        Aweme aweme;
        LinearLayoutManager linearLayoutManager;
        InterfaceC1424411zu interfaceC1424411zu;
        if (r8.LIZ == 66) {
            Object obj = r8.LIZIZ;
            if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null) {
                return;
            }
            032S r0 = this.LIZLLL;
            RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
            if (!(layoutManager instanceof GridLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
                return;
            }
            int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
            ArrayList arrayList = new ArrayList();
            if (iFindFirstVisibleItemPosition <= iFindLastVisibleItemPosition) {
                while (true) {
                    032S r02 = this.LIZLLL;
                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = r02 != null ? r02.findViewHolderForAdapterPosition(iFindFirstVisibleItemPosition) : null;
                    if ((viewHolderFindViewHolderForAdapterPosition instanceof InterfaceC1424411zu) && (interfaceC1424411zu = (InterfaceC1424411zu) viewHolderFindViewHolderForAdapterPosition) != null && interfaceC1424411zu.LLLLLLIL()) {
                        arrayList.add(interfaceC1424411zu);
                    }
                    if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                        break;
                    } else {
                        iFindFirstVisibleItemPosition++;
                    }
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                InterfaceC1424411zu interfaceC1424411zu2 = (InterfaceC1424411zu) next;
                Aweme awemeLIZLLL = interfaceC1424411zu2.LIZLLL();
                if (Intrinsics.LJI(awemeLIZLLL != null ? awemeLIZLLL.getAid() : null, aweme.getAid()) && interfaceC1424411zu2.isPlaying()) {
                    if (next != null) {
                        LIZ(Collections.singletonList(next));
                        C1423711zn c1423711zn = new C1423711zn(Collections.singletonList(next), null);
                        C1423411zk c1423411zk = this.LIZ;
                        if (c1423411zk != null) {
                            c1423411zk.LIZ(c1423711zn);
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
        }
    }
}
