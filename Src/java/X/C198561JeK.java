package X;

import Y.ARunnableS35S0110000_36_I1;
import android.os.Looper;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInvite4004049FixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInviteMockSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1JeK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198561JeK extends AbstractC198181Jdi<InterfaceC198541JeI> {
    public final MutableLiveData<Boolean> LJIIIZ;
    public final MutableLiveData LJIIJ;
    public final MutableLiveData<Boolean> LJIIJJI;
    public final MutableLiveData LJIIL;
    public final MutableLiveData<Map<Long, GiftGalleryBadgeInfo>> LJIILIIL;
    public long LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;

    public C198561JeK() {
        Boolean bool = Boolean.FALSE;
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>(bool);
        this.LJIIIZ = mutableLiveData;
        this.LJIIJ = mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>(bool);
        this.LJIIJJI = mutableLiveData2;
        this.LJIIL = mutableLiveData2;
        this.LJIILIIL = new MutableLiveData<>();
    }

    public final void LIZJ(C1JWA c1jwa) {
        this.LJIIJJI.setValue(Boolean.TRUE);
        InterfaceC198541JeI interfaceC198541JeI = (InterfaceC198541JeI) this.LIZIZ;
        if (interfaceC198541JeI != null) {
            interfaceC198541JeI.LIZIZ(this.LJIILJJIL, c1jwa);
        }
    }

    public final void LIZLLL(boolean z) {
        if (LiveMatchInvite4004049FixSetting.INSTANCE.isEnable()) {
            if (this.LJIILL) {
                06Q7.LJIIL("IndividualMatchInviterViewModel", "sendInvite blocked: invite already in flight");
                C1JUK.LIZ.LLFII("invite_in_flight");
                C1JUK.LJJLIIIJL(1Ell.INVITE_IN_FLIGHT, 0, z, 0RXi.MATCH_TYPE_INDIVIDUAL, 6);
                return;
            } else if (this.LJIILJJIL != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sendInvite blocked: active battleId=");
                sbLIZ.append(this.LJIILJJIL);
                06Q7.LJIIL("IndividualMatchInviterViewModel", 02y4.LIZIZ(sbLIZ));
                C1JUK.LIZ.LLFII("active_battle_id");
                C1JUK.LJJLIIIJL(1Ell.ACTIVE_BATTLE_ID, 0, z, 0RXi.MATCH_TYPE_INDIVIDUAL, 6);
                return;
            }
        }
        this.LJIILL = true;
        this.LJIIJJI.setValue(Boolean.TRUE);
        this.LJIIIZ.setValue(Boolean.FALSE);
        List listLJJZZI = 0J9T.LJII().LJJZZI();
        this.LIZJ.setValue(listLJJZZI);
        this.LJ.setValue(new HashMap());
        InterfaceC198541JeI interfaceC198541JeI = (InterfaceC198541JeI) this.LIZIZ;
        if (interfaceC198541JeI != null) {
            interfaceC198541JeI.LJJJJIZL(listLJJZZI, z);
        }
        if (!LiveMatchInviteMockSetting.INSTANCE.isDuplicateInviteEnabled() || this.LJIILLIIL) {
            return;
        }
        this.LJIILLIIL = true;
        06Q7.LJIIL("IndividualMatchInviterViewModel", "MOCK: scheduling duplicate sendInvite to test VM-level guard");
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS35S0110000_36_I1(this, z, 7));
    }

    @Override // X.AbstractC198181Jdi, X.C1JT6
    public final void onCleared() {
        super.onCleared();
        MutableLiveData<Boolean> mutableLiveData = this.LJIIIZ;
        Boolean bool = Boolean.FALSE;
        mutableLiveData.setValue(bool);
        this.LJIIJJI.setValue(bool);
        this.LJIILL = false;
        this.LJIILLIIL = false;
        this.LJIILJJIL = 0L;
    }
}
