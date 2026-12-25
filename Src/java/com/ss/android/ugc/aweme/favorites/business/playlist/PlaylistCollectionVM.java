package com.ss.android.ugc.aweme.favorites.business.playlist;

import X.06Kn;
import X.0JG3;
import X.0Jt1;
import X.C040A;
import X.C100010ltM;
import X.C100030ltO;
import X.C100070ltS;
import X.C129390mze;
import X.C84830lNu;
import X.InterfaceC252503z4;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.ext_power_list.AssemListViewModel;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PlaylistCollectionVM extends AssemListViewModel<C84830lNu, C100010ltM, Integer> {
    public final C100070ltS LL = new C100070ltS();

    public final 06Kn defaultState() {
        return new C84830lNu(0);
    }

    public final void newState(0JG3<C100010ltM> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 92));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(int r10, X.InterfaceC252503z4<? super X.0Jt1<java.lang.Integer>> r11) throws X.09uT {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C100060ltR
            if (r0 == 0) goto L9d
            r6 = r11
            X.0ltR r6 = (X.C100060ltR) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9d
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r3 = 1
            r2 = 2
            if (r0 == 0) goto L6f
            if (r0 == r3) goto L8f
            if (r0 != r2) goto Lda
            X.C2641042g.LIZIZ(r5)
        L25:
            X.0CXQ r5 = (X.0CXQ) r5
            boolean r0 = r5 instanceof X.0CXS
            if (r0 == 0) goto Lc1
            X.0CXS r5 = (X.0CXS) r5
            X.0CWz r0 = r5.LJ
            X.0ltU r0 = (X.C100090ltU) r0
            com.ss.android.ugc.aweme.favorites.business.playlist.model.GetPlaylistCollectionListResp r7 = r0.LIZ
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.favorites.business.playlist.ability.IPlaylistCollectionState> r0 = com.ss.android.ugc.aweme.favorites.business.playlist.ability.IPlaylistCollectionState.class
            java.lang.Object r8 = r1.getService(r0)
            com.ss.android.ugc.aweme.state.ability.IState r8 = (com.ss.android.ugc.aweme.state.ability.IState) r8
            java.util.List r1 = r7.mixInfoList
            java.util.ArrayList r5 = new java.util.ArrayList
            r0 = 10
            int r0 = X.AnonymousClass0305.LJIJJ(r1, r0)
            r5.<init>(r0)
            java.util.Iterator r6 = r1.iterator()
        L50:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto La4
            java.lang.Object r4 = r6.next()
            com.ss.android.ugc.aweme.favorites.business.playlist.model.MixInfo r4 = (com.ss.android.ugc.aweme.favorites.business.playlist.model.MixInfo) r4
            java.lang.String r2 = r4.id
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r3)
            r0 = 0
            r8.syncState(r2, r1, r0)
            X.0ltM r0 = new X.0ltM
            r0.<init>(r4)
            r5.add(r0)
            goto L50
        L6f:
            X.C2641042g.LIZIZ(r5)
            X.0ltS r0 = r9.LL
            X.0ltV r0 = r0.LL
            r6.LLJJIJIIJIL = r3
            r0.getClass()
            X.07g2 r1 = X.0BpP.LIZ()
            X.0m3I r0 = new X.0m3I
            r0.<init>(r10)
            X.0Bpe r0 = r1.LIZIZ(r0)
            X.03gM r5 = r0.LIZIZ()
            if (r5 != r4) goto L92
            return r4
        L8f:
            X.C2641042g.LIZIZ(r5)
        L92:
            X.03gM r5 = (X.InterfaceC136503gM) r5
            r6.LLJJIJIIJIL = r2
            java.lang.Object r5 = X.C339807jk.LJJIJIIJIL(r5, r6)
            if (r5 != r4) goto L25
            return r4
        L9d:
            X.0ltR r6 = new X.0ltR
            r6.<init>(r9, r11)
            goto L12
        La4:
            boolean r0 = r7.hasMore
            if (r0 == 0) goto Lb6
            X.0Jt3 r2 = X.0Jt1.LIZ
            int r0 = r7.cursor
            r1 = 0
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            X.0Jt6 r1 = X.0Jt3.LJFF(r2, r1, r0, r5, r3)
            return r1
        Lb6:
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1Z r1 = new X.0U1Z
            r1.<init>(r5)
            return r1
        Lc1:
            boolean r0 = r5 instanceof X.0QqN
            if (r0 == 0) goto Ld4
            X.0Jt3 r1 = X.0Jt1.LIZ
            X.0QqN r5 = (X.0QqN) r5
            X.0M5J r0 = r5.LIZLLL
            r1.getClass()
            X.0U1b r1 = new X.0U1b
            r1.<init>(r0)
            return r1
        Ld4:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        Lda:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.favorites.business.playlist.PlaylistCollectionVM.onLoadMore(int, X.03z4):java.lang.Object");
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return onLoadMore(((Number) obj).intValue(), (InterfaceC252503z4<? super 0Jt1<Integer>>) interfaceC252503z4);
    }

    public final void onPrepared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new C100030ltO(this, null), 3);
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<Integer>> interfaceC252503z4) {
        return onLoadMore(0, interfaceC252503z4);
    }
}
