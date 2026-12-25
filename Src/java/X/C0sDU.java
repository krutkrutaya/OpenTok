package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.linkroom.LiveMatchReapplyPlaybookAfterMatchEndWithoutRematchSetting;
import com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostIcyClashMatchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTeamPairSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleABTest;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleABTestList;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMeta;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMetaV2;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchSettingsInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SDU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SDU implements C0SDT {
    public List<GiftMode> LIZ;
    public Text LIZIZ;
    public GiftModeMeta LIZJ;
    public GiftModeMetaV2 LIZLLL;
    public GiftMode LJ;
    public final MutableLiveData<GiftMode> LJFF;
    public LiveData<GiftMode> LJI;
    public long LJII;
    public GiftMode LJIIIIZZ;
    public boolean LJIIIZ;
    public long LJIIJ;
    public GiftMode LJIIJJI;
    public long LJIIL;
    public final MutableLiveData<Integer> LJIILIIL;
    public final MutableLiveData LJIILJJIL;
    public C0SDV LJIILL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public Map<Long, MultiMatchPrepareResponse.MatchGameplayPermission> LJIJ;
    public MatchSettingsInfo LJIJI;
    public int LJIJJ;

    public C0SDU() {
        MutableLiveData<GiftMode> mutableLiveData = new MutableLiveData<>();
        this.LJFF = mutableLiveData;
        this.LJI = mutableLiveData;
        MutableLiveData<Integer> mutableLiveData2 = new MutableLiveData<>(0);
        this.LJIILIIL = mutableLiveData2;
        this.LJIILJJIL = mutableLiveData2;
        this.LJIILL = new C0SDV(0L, null, false, null, null, null, null, null, 255);
    }

    @Override // X.C0SDT
    public final Text LIZ() {
        return this.LIZIZ;
    }

    @Override // X.C0SDT
    public final void LIZIZ(Function1<? super List<GiftMode>, Unit> function1, Function1<? super Throwable, Unit> function12) {
        List<GiftMode> list = this.LIZ;
        if (list == null || list.isEmpty()) {
            0BDo.LJIIL();
            0AH5.LIZ().getClass();
            ((MultiMatchApi) 0AH5.LIZLLL(MultiMatchApi.class)).getMatchPlaybookInfo((String) null).LJIILJJIL(new 0JTL()).LJLI(new 0YIX(this, function1), new 0YIW(function12));
        } else {
            03FD r0 = this.LIZ;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            function1.invoke(r0);
        }
    }

    @Override // X.C0SDT
    public final C0SDV LIZJ() {
        return this.LJIILL;
    }

    @Override // X.C0SDT
    public final long LIZLLL() {
        return this.LJII;
    }

    @Override // X.C0SDT
    public final void LJ(C0SDV c0sdv) {
        this.LJIILL = c0sdv;
    }

    @Override // X.C0SDT
    public final List<GiftMode> LJFF() {
        return this.LIZ;
    }

    @Override // X.C0SDT
    public final void LJI(Text text) {
        this.LIZIZ = text;
    }

    @Override // X.C0SDT
    public final LiveData<GiftMode> LJII() {
        return this.LJI;
    }

    @Override // X.C0SDT
    public final GiftModeMeta LJIIIIZZ() {
        return this.LIZJ;
    }

    @Override // X.C0SDT
    public final GiftMode LJIIIZ() {
        return this.LJIIIIZZ;
    }

    @Override // X.C0SDT
    public final int LJIIJ() {
        return this.LJIJJ;
    }

    @Override // X.C0SDT
    public final MutableLiveData LJIIJJI() {
        return this.LJIILJJIL;
    }

    @Override // X.C0SDT
    public final GiftMode LJIIL() {
        return this.LJ;
    }

    @Override // X.C0SDT
    public final void LJIILIIL() {
        this.LJIIIZ = false;
    }

    @Override // X.C0SDT
    public final GiftMode LJIILJJIL() {
        return this.LJIIJJI;
    }

    @Override // X.C0SDT
    public final void LJIILL() {
        this.LJIIIIZZ = null;
    }

    @Override // X.C0SDT
    public final int LJIILLIIL() {
        return this.LJIIZILJ;
    }

    @Override // X.C0SDT
    public final void LJIIZILJ() {
        if (LiveMatchReapplyPlaybookAfterMatchEndWithoutRematchSetting.enable()) {
            this.LJIIIIZZ = null;
            this.LJIIIZ = false;
        }
    }

    @Override // X.C0SDT
    public final GiftModeMetaV2 LJIJ() {
        return this.LIZLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0SDT
    public final void LJIJI(GiftMode giftMode, boolean z, boolean z2) {
        ImageModel imageModel;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateSelectedGift, new gift ");
        sbLIZ.append(giftMode != null ? Long.valueOf(giftMode.giftId) : null);
        sbLIZ.append(", ");
        sbLIZ.append(giftMode != null ? giftMode.giftName : null);
        sbLIZ.append(", ");
        sbLIZ.append((giftMode == null || (imageModel = giftMode.giftIconImage) == null) ? null : imageModel.getUrls());
        sbLIZ.append(", isUpdateReportedGift: ");
        sbLIZ.append(z2);
        sbLIZ.append(" isInternalChange:");
        sbLIZ.append(z);
        06Q7.LIZIZ("DesignatedGiftRepository", C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("[repoWrite] prev=");
        sbLIZ2.append(this.LJII);
        sbLIZ2.append(" new=");
        sbLIZ2.append(giftMode != null ? Long.valueOf(giftMode.giftId) : null);
        sbLIZ2.append(" isInternalChange=");
        sbLIZ2.append(z);
        sbLIZ2.append(" inMatch=");
        sbLIZ2.append(0J9T.LJFF().S10());
        sbLIZ2.append(" callers=");
        List listLJJI = 03BU.LJJI(1, new Throwable().getStackTrace());
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJI) {
            if (!Intrinsics.LJI(((StackTraceElement) obj).getClassName(), GetNameOptExp.enable >= 0 ? "X.0SDU" : C0SDU.class.getName())) {
                arrayList.add(obj);
            }
        }
        sbLIZ2.append(03SI.LJJLIIIJLJLI(03SI.LLI(arrayList, 6), " <- ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0fX7(), 30));
        06Q7.LJIIIZ("CommGiftSync", C753602y4.LIZIZ(sbLIZ2));
        if (!0J9T.LJFF().S10() || 0J9T.LJFF().Vx0() || z) {
            this.LJ = giftMode;
            this.LJFF.postValue(giftMode);
            this.LJII = giftMode != null ? giftMode.giftId : 0L;
            if (z2) {
                LJJIIJZLJL(giftMode != null ? giftMode.giftId : 0L);
            }
            long j = giftMode != null ? giftMode.giftId : 0L;
            if (LiveCoHostIcyClashMatchSetting.INSTANCE.isEnable() || LiveMatchTeamPairSetting.INSTANCE.isEnable() || 1JSr.LIZ()) {
                if (j == 0) {
                    Integer num = (Integer) this.LJIILJJIL.getValue();
                    if (num != null && num.intValue() == 1) {
                        LJJII(0, z2);
                    }
                } else {
                    LJJII(1, z2);
                }
            }
        }
        if (!0J9T.LJFF().S10() || z) {
            return;
        }
        this.LJIIIIZZ = giftMode;
        this.LJIIIZ = giftMode == null;
    }

    @Override // X.C0SDT
    public final void LJIJJ(Map<Long, MultiMatchPrepareResponse.MatchGameplayPermission> map) {
        this.LJIJ = map;
    }

    @Override // X.C0SDT
    public final void LJIJJLI(int i) {
        this.LJIILLIIL = i;
    }

    @Override // X.C0SDT
    public final int LJIL() {
        return this.LJIILLIIL;
    }

    @Override // X.C0SDT
    public final void LJJ(GiftModeMeta giftModeMeta) {
        this.LIZJ = giftModeMeta;
        LJJIIJZLJL(giftModeMeta != null ? giftModeMeta.giftId : 0L);
    }

    @Override // X.C0SDT
    public final void LJJI(MatchSettingsInfo matchSettingsInfo) {
        this.LJIJI = matchSettingsInfo;
    }

    @Override // X.C0SDT
    public final long LJJIFFI() {
        return this.LJIIJ;
    }

    @Override // X.C0SDT
    public final void LJJII(int i, boolean z) {
        this.LJIILIIL.setValue(Integer.valueOf(i));
        if (z) {
            LJJIJIIJI(i);
        }
    }

    @Override // X.C0SDT
    public final void LJJIII() {
        GiftMode giftMode = new GiftMode();
        GiftModeMeta giftModeMeta = this.LIZJ;
        giftMode.giftId = giftModeMeta != null ? giftModeMeta.giftId : 0L;
        giftMode.giftIconImage = giftModeMeta != null ? giftModeMeta.giftIconImage : null;
        0Iea r1 = 0Iea.LIZJ();
        GiftModeMeta giftModeMeta2 = this.LIZJ;
        String str = giftModeMeta2 != null ? giftModeMeta2.giftNameKey : null;
        r1.getClass();
        giftMode.giftName = 0Iea.LIZIZ(str);
        GiftModeMeta giftModeMeta3 = this.LIZJ;
        this.LJIIL = giftModeMeta3 != null ? giftModeMeta3.giftId : 0L;
        this.LJIIJJI = giftMode;
        this.LJIJJ = this.LJIIZILJ;
    }

    @Override // X.C0SDT
    public final long LJJIIJ() {
        return this.LJIIL;
    }

    @Override // X.C0SDT
    public final void LJJIIJZLJL(long j) {
        this.LJIIJ = j;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("currentReportedGiftId, Current reported gift Id updated: ");
        sbLIZ.append(this.LJIIJ);
        06Q7.LIZIZ("DesignatedGiftRepository", C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0SDT
    public final Map<Long, MultiMatchPrepareResponse.MatchGameplayPermission> LJJIIZ() {
        return this.LJIJ;
    }

    @Override // X.C0SDT
    public final MatchSettingsInfo LJJIIZI() {
        return this.LJIJI;
    }

    @Override // X.C0SDT
    public final GiftMode LJJIJ(long j) {
        List<GiftMode> list = this.LIZ;
        if (list == null) {
            return null;
        }
        for (GiftMode giftMode : list) {
            if (giftMode.giftId == j) {
                return giftMode;
            }
        }
        return null;
    }

    @Override // X.C0SDT
    public final void LJJIJIIJI(int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("longTermGameOptionSelection, previous: ");
        sbLIZ.append(this.LJIIZILJ);
        sbLIZ.append(", current: ");
        sbLIZ.append(i);
        06Q7.LIZIZ("DesignatedGiftRepository", C753602y4.LIZIZ(sbLIZ));
        this.LJIIZILJ = i;
    }

    @Override // X.C0SDT
    public final void LJJIJIIJIL(List<GiftMode> list) {
        this.LIZ = list;
    }

    @Override // X.C0SDT
    public final boolean LJJIJIL() {
        BattleABTestList battleABTestList;
        List<BattleABTest> list;
        0AMP r0 = UserService.getInstance().user();
        Map mapLIZJ = C175890SBv.LIZJ();
        boolean z = false;
        if (mapLIZJ != null && (battleABTestList = (BattleABTestList) mapLIZJ.get(Long.valueOf(r0.getCurrentUserId()))) != null && (list = battleABTestList.abTestList) != null) {
            for (BattleABTest battleABTest : list) {
                if (battleABTest.abTestType == 2 && battleABTest.group == 1) {
                    z = true;
                }
            }
        }
        return z;
    }

    @Override // X.C0SDT
    public final boolean LJJIJL() {
        return this.LJIIIZ;
    }

    @Override // X.C0SDT
    public final void LJJIJLIJ(GiftModeMetaV2 giftModeMetaV2) {
        this.LIZLLL = giftModeMetaV2;
    }

    @Override // X.C0SDT
    public final boolean Rm() {
        GiftModeMeta giftModeMeta = this.LIZJ;
        return !(giftModeMeta == null || giftModeMeta.giftId == 0) || 1JWZ.LJIIJJI(this.LIZLLL);
    }
}
