package com.ss.android.ugc.aweme.mix.pickcandidate;

import X.C02zF;
import X.C02zH;
import X.C103020lyD;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MultiVideoViewModel extends ViewModel {
    public boolean LLJJJIL;
    public boolean LLJJJJJIL;
    public boolean LLJL;
    public boolean LLJLIL;
    public final List<Aweme> LL = new ArrayList();
    public final List<C103020lyD> LLJJIJI = new ArrayList();
    public final List<Aweme> LLJJIJIIJIL = new ArrayList();
    public final MutableLiveData<Integer> LLJJIJIL = new MutableLiveData<>();
    public final MutableLiveData<Integer> LLJJJ = new MutableLiveData<>();
    public boolean LLJJJJ = true;
    public final MutableLiveData<Integer> LLJJJJLIIL = new MutableLiveData<>();
    public List<String> LLJJL = new ArrayList();
    public String LLJJLIIIJLLLLLLLZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 340));

    public final List<C103020lyD> Ka3(List<? extends Aweme> list) {
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            for (Aweme aweme : list) {
                C103020lyD c103020lyD = new C103020lyD(0);
                Video video = aweme.getVideo();
                c103020lyD.LL = video != null ? video.getCover() : null;
                c103020lyD.LLJJIJIIJIL = aweme.getPlaylistBlocked() || this.LLJJJJJIL;
                c103020lyD.LLJJJJ = aweme.getPlaylistBlocked();
                PlayListInfo playListInfo = aweme.playlist_info;
                if (playListInfo != null) {
                    if (w.LJIJJ(playListInfo.getMixId(), this.LLJJLIIIJLLLLLLLZ, false)) {
                        c103020lyD.LLJJJIL = true;
                        c103020lyD.LLJJIJI = true;
                    } else {
                        c103020lyD.LLJJIJIL = true;
                        c103020lyD.LLJJIJIIJIL = true;
                    }
                }
                c103020lyD.LLJJJ = aweme;
                Iterator it = ((ArrayList) this.LLJJIJIIJIL).iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(aweme, it.next())) {
                        c103020lyD.LLJJIJI = true;
                        c103020lyD.LLJJJIL = true;
                    }
                }
                Iterator<String> it2 = this.LLJJL.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(aweme.getAid(), it2.next())) {
                        c103020lyD.LLJJIJIL = false;
                        c103020lyD.LLJJIJIIJIL = false;
                        c103020lyD.LLJJJIL = false;
                        c103020lyD.LLJJIJI = false;
                    }
                }
                arrayList.add(c103020lyD);
            }
        }
        return arrayList;
    }

    public final void La3(Aweme aweme) {
        if (aweme != null) {
            ((ArrayList) this.LLJJIJIIJIL).remove(aweme);
            this.LLJJIJIL.postValue(Integer.valueOf(((ArrayList) this.LLJJIJIIJIL).size()));
            Integer num = (Integer) this.LLJJJJLIIL.getValue();
            if (num != null) {
                num.intValue();
                this.LLJJJJLIIL.postValue(Integer.valueOf(((Number) this.LLJJJJLIIL.getValue()).intValue() - 1));
            }
        }
    }

    public final void Ma3(Aweme aweme) {
        if (aweme != null) {
            ((ArrayList) this.LLJJIJIIJIL).add(aweme);
            this.LLJJIJIL.postValue(Integer.valueOf(((ArrayList) this.LLJJIJIIJIL).size()));
            Integer num = (Integer) this.LLJJJJLIIL.getValue();
            if (num != null) {
                num.intValue();
                this.LLJJJJLIIL.postValue(Integer.valueOf(((Number) this.LLJJJJLIIL.getValue()).intValue() + 1));
            }
        }
    }
}
