package com.ss.android.ugc.aweme.tools.draft.draftbox;

import X.02zF;
import X.02zH;
import X.047M;
import X.0opM;
import X.12lh;
import X.C242351FuH;
import X.C754102y9;
import X.InterfaceC241661FtA;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DraftBoxPageViewModel extends ViewModel {
    public final MutableLiveData<Integer> LL = new MutableLiveData<>(-1);
    public final MutableLiveData<Integer> LLJJIJI = new MutableLiveData<>(-1);
    public final MutableLiveData<Long> LLJJIJIIJIL = new MutableLiveData<>(-1L);
    public final MutableLiveData<Unit> LLJJIJIL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJJ = new MutableLiveData<>(null);
    public final MutableLiveData<Boolean> LLJJJIL = new MutableLiveData<>(Boolean.TRUE);
    public final MutableLiveData<Boolean> LLJJJJ = new MutableLiveData<>(null);
    public final MutableLiveData<Long> LLJJJJJIL = new MutableLiveData<>();
    public final MutableLiveData<Integer> LLJJJJLIIL = new MutableLiveData<>();
    public final MutableLiveData<AwemeDraft> LLJJL = new MutableLiveData<>(null);
    public final MutableLiveData<Map<String, Boolean>> LLJJLIIIJLLLLLLLZ = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJL = new MutableLiveData<>(Boolean.FALSE);
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(447));
    public boolean LLJLILLLLZIIL;

    public final InterfaceC241661FtA Ka3() {
        return (InterfaceC241661FtA) this.LLJLIL.getValue();
    }

    public final void La3(int i, String str, String str2, boolean z) {
        int iLJI = Ka3().LJI();
        if (z) {
            String str3 = i == 0 ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
            Map<String, Boolean> value = this.LLJJLIIIJLLLLLLLZ.getValue();
            if (value == null) {
                value = C754102y9.LJII();
            }
            C242351FuH.LJ(iLJI, "select_all", str, str3, value);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            12lh.LIZ(str, str2, linkedHashMap);
            047M.LJIIZILJ("select_all_draft", linkedHashMap);
        } else {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            12lh.LIZ(str, str2, linkedHashMap2);
            047M.LJIIZILJ("deselect_all_draft", linkedHashMap2);
        }
        0opM.LIZ(this.LLJJJJLIIL, Integer.valueOf(iLJI));
        0opM.LIZ(this.LLJJJJJIL, Long.valueOf(Ka3().LJFF()));
    }

    public final void Ma3() {
        0opM.LIZ(this.LLJJJIL, Boolean.valueOf(!Ka3().LJ()));
    }
}
