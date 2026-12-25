package com.ss.android.ugc.aweme.choosemusic.fragment;

import X.03Tx;
import X.042y;
import X.089N;
import X.1P7y;
import X.C191904su;
import X.C1VR8;
import X.C1VS6;
import Y.ARunnableS46S0300000_41_I1;
import android.content.Intent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.choosemusic.viewmodel.SelectedMusicViewModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class NewMusicTabFragment extends BaseNewMusicTabFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkJiAgLSg5HELIOSOiYwZiM+KCg+LSs4ZwE2Pwg5OiYwHCQuDz0yLygpJzs=";

    public static final void nZ(String str, String str2, HashMap map) {
        if (str2 == null || str2.length() <= 0) {
            return;
        }
        map.put(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseNewMusicTabFragment
    public final void RY(Intent intent, MusicModel musicModel) {
        if (musicModel == null || musicModel.getSearchId() == null) {
            return;
        }
        HashMap map = new HashMap();
        nZ("music_search_id", musicModel.getSearchId(), map);
        if (03Tx.LIZ(musicModel.getSearchResultId())) {
            nZ("music_search_result_id", musicModel.getSearchResultId(), map);
        } else {
            nZ("music_search_result_id", musicModel.getMusicId(), map);
        }
        nZ("music_list_item_id", musicModel.getListItemId(), map);
        intent.putExtra("extra_log_params", map);
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseNewMusicTabFragment
    public final void SY() {
        1P7y r2 = this.LLJJJ;
        if (r2 != null) {
            r2.setTabsMarginTop(042y.LIZ(44));
        }
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseNewMusicTabFragment
    public final void ZY(089N r9) {
        MutableLiveData<Integer> mutableLiveDataKa3;
        MutableLiveData<Integer> mutableLiveDataKa32;
        View childAt;
        MusicModel musicModel;
        Fragment parentFragment = getParentFragment();
        if ((parentFragment instanceof ChooseMusicFragment) && ((BaseChooseMusicFragment) parentFragment).LLJJJIL) {
            return;
        }
        Object obj = r9.LIZIZ;
        SelectedMusicViewModel selectedMusicViewModel = null;
        if (obj == null) {
            obj = null;
        }
        C1VS6 c1vs6 = (C1VS6) obj;
        int i = c1vs6.LIZLLL;
        MusicModel musicModel2 = c1vs6.LJ;
        int i2 = c1vs6.LIZ;
        SelectedMusicViewModel selectedMusicViewModel2 = C1VR8.LIZIZ;
        if (selectedMusicViewModel2 != null) {
            MutableLiveData<MusicModel> mutableLiveDataLa3 = selectedMusicViewModel2.La3();
            if (Intrinsics.LJI((mutableLiveDataLa3 == null || (musicModel = (MusicModel) mutableLiveDataLa3.getValue()) == null) ? null : musicModel.getMusicId(), musicModel2.getMusicId())) {
                selectedMusicViewModel = selectedMusicViewModel2;
            }
        }
        if (i2 == 0) {
            if (i == 0) {
                if (selectedMusicViewModel == null || (mutableLiveDataKa3 = selectedMusicViewModel.Ka3()) == null) {
                    return;
                }
                mutableLiveDataKa3.postValue(1);
                return;
            }
            if (i == 1) {
                if (this.LLJJIJIIJIL != null && !this.LLLLLIL.LIZJ("added_to_favorites_show_once", false) && (childAt = ((ViewGroup) this.LLJJIJIIJIL.getChildAt(0)).getChildAt(1)) != null) {
                    HandlerHook.viewPost(childAt, new ARunnableS46S0300000_41_I1(this, childAt, musicModel2, 15));
                }
                if (selectedMusicViewModel == null || (mutableLiveDataKa32 = selectedMusicViewModel.Ka3()) == null) {
                    return;
                }
                mutableLiveDataKa32.postValue(0);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseNewMusicTabFragment
    public final void iZ(LinearLayout linearLayout) {
        if (linearLayout != null) {
            linearLayout.setShowDividers(0);
        }
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseNewMusicTabFragment
    public final void jZ() {
        C191904su.LIZJ(this, "", "click_my_music", null, null);
    }
}
