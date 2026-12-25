package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03wg;
import X.03zJ;
import X.0AH5;
import X.0ARJ;
import X.0J5Q;
import X.0JTL;
import X.0N0W;
import X.0SGf;
import X.0TFJ;
import X.0Te8;
import X.0UPZ;
import X.AbstractC134550sZj;
import X.C0sGH;
import X.C134990saR;
import X.C135620sbS;
import X.C136040sc8;
import X.C136750sdH;
import X.C136790sdL;
import X.C136810sdN;
import X.C137590sed;
import X.C140250siv;
import Y.AfS112S0200000_24_I1;
import Y.AfS133S0100000_24_I1;
import Y.AfS84S0300000_24_I1;
import android.util.LongSparseArray;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookPopulateParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookPopulateResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookReviewParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookReviewResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class BasePlaybookViewModel extends ViewModel {
    public final DataChannel LL;
    public 0TFJ LLJJJJ;
    public 0TFJ LLJJJJJIL;
    public final MutableLiveData<ActivePlaybook> LLJJIJI = new MutableLiveData<>((Object) null);
    public final MutableLiveData<0UPZ> LLJJIJIIJIL = new MutableLiveData<>((Object) null);
    public final MutableLiveData<0UPZ> LLJJIJIL = new MutableLiveData<>((Object) null);
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(217));
    public final LongSparseArray<C135620sbS> LLJJJIL = new LongSparseArray<>();
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 671));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 670));

    public BasePlaybookViewModel(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public static int Ua3(C136810sdN c136810sdN, 0UPZ r6) {
        List<C137590sed> list;
        C136750sdH c136750sdH = r6.LIZIZ;
        if (c136750sdH == null || (list = c136750sdH.LIZIZ) == null) {
            return -1;
        }
        Iterator<C137590sed> it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            Iterator<T> it2 = it.next().LIZJ.iterator();
            while (true) {
                if (it2.hasNext()) {
                    Object next = it2.next();
                    if (C134990saR.LIZ((C136810sdN) next, c136810sdN)) {
                        if (next != null) {
                            return i;
                        }
                    }
                }
            }
            i++;
        }
        return -1;
    }

    public final 03zJ Ka3() {
        return (03zJ) this.LLJJJ.getValue();
    }

    public abstract AbstractC134550sZj La3();

    public abstract String Ma3();

    public final boolean Na3() {
        ActivePlaybook activePlaybook;
        Playbook playbook;
        Playbook playbook2;
        if (this.LLJJIJIIJIL.getValue() == null) {
            return false;
        }
        0UPZ r0 = (0UPZ) this.LLJJIJIIJIL.getValue();
        Long lValueOf = null;
        Long lValueOf2 = (r0 == null || (playbook2 = r0.LIZ) == null) ? null : Long.valueOf(playbook2.playbookId);
        MutableLiveData<ActivePlaybook> mutableLiveData = this.LLJJIJI;
        if (mutableLiveData != null && (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) != null && (playbook = activePlaybook.playbook) != null) {
            lValueOf = Long.valueOf(playbook.playbookId);
        }
        return Intrinsics.LJI(lValueOf2, lValueOf);
    }

    public final boolean Oa3(Playbook playbook) {
        ActivePlaybook activePlaybook;
        Playbook playbook2;
        return (playbook == null || (activePlaybook = (ActivePlaybook) this.LLJJIJI.getValue()) == null || (playbook2 = activePlaybook.playbook) == null || playbook.playbookId != playbook2.playbookId) ? false : true;
    }

    public final void Pa3(Playbook playbook, boolean z) {
        AbstractC134550sZj abstractC134550sZjLa3 = La3();
        String strLIZ = 0Te8.LIZ(0, abstractC134550sZjLa3.LJIJJ());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("markDetailDialogDismiss, playbookId=");
        sbLIZ.append(playbook.playbookId);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        C136790sdL c136790sdL = abstractC134550sZjLa3.LJ.get(PlaybookUtilKt.LIZJ(playbook));
        if (c136790sdL != null) {
            c136790sdL.LJFF(false, z);
        }
        abstractC134550sZjLa3.LJIIJ(null);
    }

    public final void Qa3(0N0W<0ARJ<PlaybookPopulateResponse.ResponseData>> r8, PlaybookPopulateParams playbookPopulateParams) {
        AbstractC134550sZj abstractC134550sZjLa3 = La3();
        abstractC134550sZjLa3.getClass();
        0AH5.LIZ().getClass();
        0SGf.LIZJ(C136040sc8.LIZ(C136040sc8.LIZIZ(((IPlaybookApi) 0AH5.LIZLLL(IPlaybookApi.class)).populate(playbookPopulateParams), abstractC134550sZjLa3.LJIJJ(), "populate").LJJIJIL(03wg.LIZ()).LJJI(C140250siv.LIZLLL).LJIILLIIL(new AfS112S0200000_24_I1(abstractC134550sZjLa3, playbookPopulateParams, 38))).LJFF(new 0JTL()), Ka3(), new AfS112S0200000_24_I1(this, r8, 15), new AfS84S0300000_24_I1(this, playbookPopulateParams, r8, 1), (C0sGH) null, 24);
    }

    public final void Ra3(Playbook playbook, int i, 0N0W<0ARJ<PlaybookReviewResponse.ResponseData>> r10) {
        AbstractC134550sZj abstractC134550sZjLa3 = La3();
        PlaybookReviewParams playbookReviewParams = new PlaybookReviewParams();
        playbookReviewParams.playbookId = playbook.playbookId;
        PlaybookContent playbookContent = playbook.content;
        playbookReviewParams.playbookContentId = playbookContent != null ? playbookContent.playbookContentId : 0L;
        playbookReviewParams.reviewScene = i;
        abstractC134550sZjLa3.getClass();
        0AH5.LIZ().getClass();
        0SGf.LIZJ(C136040sc8.LIZ(C136040sc8.LIZIZ(((IPlaybookApi) 0AH5.LIZLLL(IPlaybookApi.class)).review(playbookReviewParams), abstractC134550sZjLa3.LJIJJ(), "review").LJJIJIL(03wg.LIZ()).LJJI(C140250siv.LIZLLL).LJIILLIIL(new AfS133S0100000_24_I1(abstractC134550sZjLa3, 156))).LJFF(new 0JTL()), Ka3(), new AfS112S0200000_24_I1(this, r10, 16), new AfS112S0200000_24_I1(this, r10, 17), (C0sGH) null, 24);
    }

    public final int Sa3(C137590sed c137590sed) {
        0UPZ r0;
        C136750sdH c136750sdH;
        List<C137590sed> list;
        if (c137590sed != null && (r0 = (0UPZ) this.LLJJIJIIJIL.getValue()) != null && (c136750sdH = r0.LIZIZ) != null && (list = c136750sdH.LIZIZ) != null) {
            Iterator<C137590sed> it = list.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next(), c137590sed)) {
                    return i;
                }
                i++;
            }
        }
        return -1;
    }

    public final int Ta3(C136810sdN c136810sdN) {
        0UPZ r0;
        C136750sdH c136750sdH;
        List<C137590sed> list;
        if (c136810sdN != null && (r0 = (0UPZ) this.LLJJIJIIJIL.getValue()) != null && (c136750sdH = r0.LIZIZ) != null && (list = c136750sdH.LIZIZ) != null) {
            Iterator<C137590sed> it = list.iterator();
            int i = 0;
            while (it.hasNext()) {
                Iterator<T> it2 = it.next().LIZJ.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        Object next = it2.next();
                        if (C134990saR.LIZ((C136810sdN) next, c136810sdN)) {
                            if (next != null) {
                                return i;
                            }
                        }
                    }
                }
                i++;
            }
        }
        return -1;
    }

    public void clearCache() {
        0J5Q.LJIIL(12, 0Te8.LIZ(207, Ma3()), "clearCache", (String) null, (Map) null);
        0J5Q.LJIIL(12, 0Te8.LIZ(0, La3().LJIJJ()), "clearCache", (String) null, (Map) null);
        Ka3().LJ();
    }

    public void onCleared() {
        0J5Q.LJIIL(12, 0Te8.LIZ(192, Ma3()), "onCleared", (String) null, (Map) null);
        super.onCleared();
        AbstractC134550sZj abstractC134550sZjLa3 = La3();
        abstractC134550sZjLa3.LJI.remove(this.LLJJJJLIIL.getValue());
        abstractC134550sZjLa3.LJII.remove(this.LLJJL.getValue());
        abstractC134550sZjLa3.LJIILIIL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onInit() {
        0J5Q.LJIIL(12, 0Te8.LIZ(182, Ma3()), "onInit", (String) null, (Map) null);
        AbstractC134550sZj abstractC134550sZjLa3 = La3();
        abstractC134550sZjLa3.LJJIFFI();
        abstractC134550sZjLa3.LJI.add(this.LLJJJJLIIL.getValue());
        abstractC134550sZjLa3.LJII.add(this.LLJJL.getValue());
    }
}
