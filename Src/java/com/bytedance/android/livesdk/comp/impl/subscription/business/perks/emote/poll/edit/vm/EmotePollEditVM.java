package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.edit.vm;

import X.02y9;
import X.02zF;
import X.02zH;
import X.03C7;
import X.03D3;
import X.03cw;
import X.03wg;
import X.04mh;
import X.04mk;
import X.04oH;
import X.06Kn;
import X.0AH5;
import X.0AqW;
import X.0ImO;
import X.0ImZ;
import X.0JTL;
import X.16yt;
import X.16yx;
import X.AbstractC140580gwN;
import X.C0H9X;
import X.C108370g6Q;
import X.C139660gut;
import X.C140600gwP;
import X.C140900gwt;
import X.C140910gwu;
import X.C140930gww;
import X.C140960gwz;
import X.C140990gx2;
import X.C30430H7a;
import X.InterfaceC141000gx3;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.api.UserEmote;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.edit.vm.EmotePollEditVM;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.model.repository.EmotePollApi;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.UserEmotePollOptionsResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EmotePollEditVM extends AssemViewModel<C140930gww> implements InterfaceC141000gx3 {
    public C140600gwP LL;
    public 03cw LLJJIJI;
    public C139660gut LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C140900gwt(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new C140910gwu(this));

    public final C139660gut Ka3() {
        04mk r1;
        if (this.LLJJIJIIJIL == null) {
            03cw r3 = this.LLJJIJI;
            C139660gut c139660gut = null;
            if (r3 != null && (r1 = 04mh.LIZJ(r3, "source_default_key", C139660gut.class, (0AqW) null)) != null) {
                c139660gut = (C139660gut) r1.getSource();
            }
            this.LLJJIJIIJIL = c139660gut;
        }
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC141000gx3
    public final boolean LJI() {
        UserEmotePollOptionsResponse.Data data;
        C139660gut c139660gutKa3 = Ka3();
        return C0H9X.LIZIZ((c139660gutKa3 == null || (data = c139660gutKa3.LLJJIJIIJIL) == null) ? null : Boolean.valueOf(data.hasMore));
    }

    public final 06Kn defaultState() {
        return new C140930gww(0);
    }

    @Override // X.InterfaceC141000gx3
    public final void v5(Function0<Unit> function0, Function1<? super Throwable, Unit> function1) {
        Room room;
        User owner;
        String secUid;
        0ImZ r2;
        ArrayList<AbstractC140580gwN> arrayList;
        UserEmotePollOptionsResponse.Data data;
        C139660gut c139660gutKa3 = Ka3();
        Boolean boolValueOf = null;
        if (c139660gutKa3 != null && (data = c139660gutKa3.LLJJIJIIJIL) != null) {
            boolValueOf = Boolean.valueOf(data.hasMore);
        }
        if (C30430H7a.LJJIJLIJ(boolValueOf)) {
            ((C140960gwz) function1).invoke(new IllegalArgumentException("has more is false"));
            return;
        }
        C139660gut c139660gutKa32 = Ka3();
        if (c139660gutKa32 == null || (room = c139660gutKa32.LLJJIJI) == null || (owner = room.getOwner()) == null || (secUid = owner.getSecUid()) == null || secUid.length() == 0) {
            ((C140960gwz) function1).invoke(new IllegalArgumentException("secAnchorId is null"));
            return;
        }
        C140600gwP c140600gwP = this.LL;
        int size = (c140600gwP == null || (arrayList = c140600gwP.LL) == null) ? 1 : arrayList.size();
        0AH5.LIZ().getClass();
        03D3 r1 = 16yx.LJIILJJIL(((EmotePollApi) 0AH5.LIZLLL(EmotePollApi.class)).emotePollOptions(secUid, size - 1, 20L).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 0JTL()), 16yt.GENERAL, "EmotePollEditVM", "user_emote/poll_options", 02y9.LJII(), new C108370g6Q());
        if (r1 == null || (r2 = (0ImZ) r1.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(this))) == null) {
            return;
        }
        final C140990gx2 c140990gx2 = (C140990gx2) function0;
        final C140960gwz c140960gwz = (C140960gwz) function1;
        r2.LIZJ(new 03C7() { // from class: X.0gwf
            public final void accept(Object obj) {
                EmotePollEditVM emotePollEditVM;
                C140600gwP c140600gwP2;
                ArrayList<AbstractC140580gwN> arrayList2;
                C140600gwP c140600gwP3;
                C140870gwq c140870gwq;
                AbstractC140570gwM abstractC140570gwM;
                ArrayList<AbstractC140580gwN> arrayList3;
                ArrayList<AbstractC140580gwN> arrayList4;
                int iIndexOf;
                02xm.LIZ("EmotePollEditVM@dffb.loadNextPage$1");
                BaseResponse baseResponse = (BaseResponse) obj;
                C139660gut c139660gutKa33 = this.LL.Ka3();
                if (c139660gutKa33 != null) {
                    c139660gutKa33.LLJJIJIIJIL = (UserEmotePollOptionsResponse.Data) baseResponse.data;
                }
                UserEmotePollOptionsResponse.Data data2 = (UserEmotePollOptionsResponse.Data) baseResponse.data;
                if (data2 != null && (c140600gwP2 = (emotePollEditVM = this.LL).LL) != null && (arrayList2 = c140600gwP2.LL) != null) {
                    C140870gwq c140870gwq2 = (C140870gwq) emotePollEditVM.LLJJJ.getValue();
                    AbstractC140570gwM abstractC140570gwM2 = c140870gwq2.LIZJ;
                    if (abstractC140570gwM2 != null && (arrayList4 = abstractC140570gwM2.LL) != null && (iIndexOf = arrayList4.indexOf(c140870gwq2.LIZ)) > 0) {
                        ListProtector.remove(arrayList4, iIndexOf);
                        AbstractC140570gwM abstractC140570gwM3 = c140870gwq2.LIZJ;
                        if (abstractC140570gwM3 != null) {
                            abstractC140570gwM3.notifyItemRemoved(iIndexOf);
                        }
                    }
                    int size2 = arrayList2.size();
                    Iterator<T> it = data2.emotes.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(new C140640gwT((UserEmote) it.next()));
                    }
                    if (data2.hasMore && (abstractC140570gwM = (c140870gwq = (C140870gwq) emotePollEditVM.LLJJJ.getValue()).LIZJ) != null && (arrayList3 = abstractC140570gwM.LL) != null) {
                        arrayList3.add(c140870gwq.LIZ);
                    }
                    int size3 = arrayList2.size() - size2;
                    if (size3 > 0 && (c140600gwP3 = emotePollEditVM.LL) != null) {
                        c140600gwP3.notifyItemRangeInserted(size2, size3);
                    }
                }
                c140990gx2.invoke();
                02xm.LIZIZ("EmotePollEditVM@dffb.loadNextPage$1");
            }
        }, new 03C7() { // from class: X.0gwj
            public final void accept(Object obj) {
                02xm.LIZ("EmotePollEditVM@dffb.loadNextPage$2");
                c140960gwz.invoke(obj);
                02xm.LIZIZ("EmotePollEditVM@dffb.loadNextPage$2");
            }
        });
    }
}
