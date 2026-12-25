package com.ss.android.ugc.aweme.fakemsg;

import X.0M7U;
import X.0ujT;
import X.C69800Kkh;
import X.C69810Kki;
import X.InterfaceC69740Kkb;
import X.InterfaceC69760Kkd;
import X.InterfaceC69790Kkg;
import X.InterfaceC72670KpK;
import android.content.Context;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GroupFakeWriteFakeMsgProtocol implements FakeMsgProtocol {
    public final int LL = 44;
    public final int LLJJIJI = 8;
    public final C69810Kki LLJJIJIIJIL = new InterfaceC69740Kkb() { // from class: X.0Kki
        public final int LIZ = 1;
        public final int LIZIZ = 6;
        public final int LIZJ = 3;

        @Override // X.InterfaceC69740Kkb
        public final int LIZ() {
            return this.LIZIZ;
        }

        @Override // X.InterfaceC69740Kkb
        public final void LIZIZ() {
        }

        @Override // X.InterfaceC69740Kkb
        public final Set<Integer> LIZJ() {
            return null;
        }

        @Override // X.InterfaceC69740Kkb
        public final int LIZLLL() {
            return this.LIZJ;
        }

        @Override // X.InterfaceC69740Kkb
        public final int LJ() {
            return this.LIZ;
        }

        @Override // X.InterfaceC69740Kkb
        public final FakeMsgContent LJFF(0M7O r20) {
            Context context;
            String strLJFF;
            WeakReference weakReference = r20.LIZIZ;
            if (weakReference == null || (context = (Context) weakReference.get()) == null) {
                return null;
            }
            String string = context.getString(2131833066);
            Object[] objArr = new Object[1];
            C0HXB c0hxb = FriendsFeature.LIZ;
            FriendsFeature friendsFeatureLIZ = c0hxb.LIZ();
            if (friendsFeatureLIZ != null) {
                User userLIZLLL = 09RX.LIZLLL();
                String uid = userLIZLLL != null ? userLIZLLL.getUid() : null;
                User userLIZLLL2 = 09RX.LIZLLL();
                strLJFF = friendsFeatureLIZ.LJFF(uid, userLIZLLL2 != null ? userLIZLLL2.getNickname() : null);
            } else {
                strLJFF = null;
            }
            String str = "";
            if (strLJFF == null) {
                strLJFF = "";
            }
            objArr[0] = strLJFF;
            String strK4 = 00fM.k4(string, Arrays.copyOf(objArr, 1));
            String string2 = context.getString(2131833066);
            Object[] objArr2 = new Object[1];
            FriendsFeature friendsFeatureLIZ2 = c0hxb.LIZ();
            if (friendsFeatureLIZ2 != null) {
                User userLIZLLL3 = 09RX.LIZLLL();
                String uid2 = userLIZLLL3 != null ? userLIZLLL3.getUid() : null;
                User userLIZLLL4 = 09RX.LIZLLL();
                String strLJFF2 = friendsFeatureLIZ2.LJFF(uid2, userLIZLLL4 != null ? userLIZLLL4.getNickname() : null);
                if (strLJFF2 != null) {
                    str = strLJFF2;
                }
            }
            objArr2[0] = str;
            return new FakeInlineMsgContent(4071, strK4, (List) null, 00fM.k4(string2, Arrays.copyOf(objArr2, 1)), 4, (DefaultConstructorMarker) null);
        }

        @Override // X.InterfaceC69740Kkb
        public final void LJI(0M7O r1, 0Eoa r2) {
        }

        @Override // X.InterfaceC69740Kkb
        public final boolean LJII(0M7O r2) {
            return false;
        }
    };
    public final C69800Kkh LLJJIJIL = new InterfaceC69790Kkg() { // from class: X.0Kkh
        @Override // X.InterfaceC69790Kkg
        public final Set<Integer> LIZ() {
            return null;
        }

        @Override // X.InterfaceC69790Kkg
        public final boolean LIZIZ(0M7O r2) {
            return false;
        }

        @Override // X.InterfaceC69790Kkg
        public final void LIZJ(0M7O r1) {
        }

        @Override // X.InterfaceC69790Kkg
        public final String LIZLLL(0M7O r2) {
            return r2.LIZJ;
        }
    };

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final 0M7U Bb2() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final InterfaceC69760Kkd JP2() {
        return new 0ujT();
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final int TR() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final InterfaceC72670KpK mB() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final InterfaceC69790Kkg oG1() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final InterfaceC69740Kkb ou0() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final int pD0() {
        return this.LL;
    }
}
