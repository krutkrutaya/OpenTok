package com.ss.android.ugc.aweme.commercialize.media.impl.handler.detail.substitutemusic.v2;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.03FD;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.08vZ;
import X.0BL8;
import X.0b85;
import X.0ban;
import X.1C4l;
import X.C00I3;
import X.C128000fM;
import X.C286851Hjr;
import X.C287011Hk7;
import X.C287021Hk8;
import X.C287491Hkt;
import X.C288251Hm7;
import X.C288261Hm8;
import X.C294631HwP;
import X.C294661HwS;
import X.EnumC286911Hjx;
import X.EnumC294691HwV;
import Y.ACListenerS96S0100000_17_I1;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.media.impl.handler.detail.substitutemusic.v2.CommerceMusicSubstituteMusicListViewModel;
import com.ss.android.ugc.aweme.commercialize.media.impl.logging.CommerceMusicLogger;
import com.ss.android.ugc.aweme.commercialize.media.impl.utils.ScopedMusicPlayer;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import zr9.d;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CommerceMusicSubstituteMusicListFragment extends Fragment implements 08vZ<C288251Hm7> {
    public static final C288261Hm8 LLJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiJCo3ISRiICIjJGskKCE3JCA+Zys2PCQlHELIOSJWEgPSc/PSYnPTEpJDogISZiP319CyohJCohKyABPDw6KxY5KzwnITE5PSoePTYlKgM6OzEKOy40JSAiPQ==";
    public C288251Hm7 LL;
    public final d LLJJIJI;
    public final d LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Hm8] */
    static {
        02zt r3 = new 02zt(CommerceMusicSubstituteMusicListFragment.class, "musicDetail", "getMusicDetail()Lcom/ss/android/ugc/aweme/music/model/MusicDetail;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r3, new 02zt(CommerceMusicSubstituteMusicListFragment.class, "logger", "getLogger()Lcom/ss/android/ugc/aweme/commercialize/media/impl/logging/CommerceMusicLogger;", 0)};
        LLJJJ = new Object() { // from class: X.1Hm8
        };
    }

    public CommerceMusicSubstituteMusicListFragment() {
        super(2131560384);
        this.LLJJIJI = new d(AFwS222S0000000_35_I1.get$arr$(30));
        this.LLJJIJIIJIL = new d(AFwS222S0000000_35_I1.get$arr$(29));
        this.LLJJIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 53));
    }

    public final Object Ec() {
        C288251Hm7 c288251Hm7 = this.LL;
        if (c288251Hm7 == null) {
            return null;
        }
        return c288251Hm7;
    }

    public final CommerceMusicLogger LY() {
        return (CommerceMusicLogger) this.LLJJIJIIJIL.LIZ(this);
    }

    public final void initialize() {
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        ArrayList arrayList;
        String musicName;
        UrlModel coverLarge;
        String strLIZ;
        super.onCreate(bundle);
        CommerceMusicSubstituteMusicListViewModel commerceMusicSubstituteMusicListViewModel = (CommerceMusicSubstituteMusicListViewModel) this.LLJJIJIL.getValue();
        MusicDetail musicDetail = (MusicDetail) this.LLJJIJI.LIZ(this);
        ScopedMusicPlayer scopedMusicPlayer = new ScopedMusicPlayer(requireContext(), this);
        CommerceMusicLogger commerceMusicLoggerLY = LY();
        commerceMusicSubstituteMusicListViewModel.LL = musicDetail;
        commerceMusicSubstituteMusicListViewModel.LLJJIJI = scopedMusicPlayer;
        commerceMusicSubstituteMusicListViewModel.LLJJIJIIJIL = commerceMusicLoggerLY;
        03gj r6 = commerceMusicSubstituteMusicListViewModel.LLJJJIL;
        List<Music> list = musicDetail.recommendMusicList;
        String str = "";
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (Music music : list) {
                String musicName2 = music.getMusicName();
                if (musicName2 == null) {
                    musicName2 = "";
                }
                String authorName = music.getAuthorName();
                if (authorName == null) {
                    authorName = "";
                }
                int duration = music.getDuration();
                int userCount = music.getUserCount();
                String recommendTag = music.getRecommendTag();
                UrlModel coverMedium = music.getCoverMedium();
                if ((coverMedium == null || (strLIZ = C287021Hk8.LIZ(coverMedium)) == null) && ((coverLarge = music.getCoverLarge()) == null || (strLIZ = C287021Hk8.LIZ(coverLarge)) == null)) {
                    UrlModel coverThumb = music.getCoverThumb();
                    strLIZ = coverThumb != null ? C287021Hk8.LIZ(coverThumb) : null;
                }
                arrayList.add(new C287011Hk7(musicName2, authorName, duration, userCount, recommendTag, strLIZ, EnumC286911Hjx.PAUSED));
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        Music music2 = musicDetail.music;
        if (music2 != null && (musicName = music2.getMusicName()) != null) {
            str = musicName;
        }
        r6.setValue(new C286851Hjr(arrayList, str, true));
        040A.LIZLLL(ViewModelKt.getViewModelScope(commerceMusicSubstituteMusicListViewModel), (CoroutineContext) null, (040F) null, new 1C4l(commerceMusicSubstituteMusicListViewModel, (03z4) null), 3);
        CommerceMusicLogger commerceMusicLoggerLY2 = LY();
        C294661HwS.LIZ.getClass();
        commerceMusicLoggerLY2.withParam(C294661HwS.LJIIJJI, EnumC294691HwV.NEW_UI_2_MUSIC_LIST_SHEET);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onPause() {
        super.onPause();
        ScopedMusicPlayer scopedMusicPlayer = ((CommerceMusicSubstituteMusicListViewModel) this.LLJJIJIL.getValue()).LLJJIJI;
        if (scopedMusicPlayer == null) {
            scopedMusicPlayer = null;
        }
        scopedMusicPlayer.pause();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        CommerceMusicLogger commerceMusicLoggerLY = LY();
        C294631HwP.LIZ.getClass();
        commerceMusicLoggerLY.log(C294631HwP.LJI);
        RecyclerView recyclerView = (RecyclerView) view.findViewById(2131389188);
        View viewFindViewById = view.findViewById(2131394713);
        final CommerceMusicSubstituteMusicListViewModel commerceMusicSubstituteMusicListViewModel = (CommerceMusicSubstituteMusicListViewModel) this.LLJJIJIL.getValue();
        final CommerceMusicLogger commerceMusicLoggerLY2 = LY();
        final AwS376S0200000_35_I1 awS376S0200000_35_I1 = new AwS376S0200000_35_I1(this, recyclerView, 5);
        recyclerView.setAdapter(new C00I3<RecyclerView.ViewHolder>(commerceMusicSubstituteMusicListViewModel, this, commerceMusicLoggerLY2, awS376S0200000_35_I1) { // from class: X.1Hjn
            public final CommerceMusicSubstituteMusicListViewModel LL;
            public final LifecycleOwner LLJJIJI;
            public final CommerceMusicLogger LLJJIJIIJIL;
            public final Function1<MusicModel, Unit> LLJJIJIL;

            {
                this.LL = commerceMusicSubstituteMusicListViewModel;
                this.LLJJIJI = this;
                this.LLJJIJIIJIL = commerceMusicLoggerLY2;
                this.LLJJIJIL = awS376S0200000_35_I1;
            }

            @Override // X.C00I3
            public final int getItemCount() {
                return ((C286851Hjr) 07jk.LIZIZ(this.LL.LLJJJIL).getValue()).LIZ.size() + 1;
            }

            @Override // X.C00I3
            public final int getItemViewType(int i) {
                return i == 0 ? 101 : 102;
            }

            @Override // X.C00I3
            public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                if (viewHolder instanceof C286891Hjv) {
                    ((C286891Hjv) viewHolder).LLJLILLLLZIIL.setValue(Integer.valueOf(i - 1));
                }
            }

            @Override // X.C00I3
            public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) throws Resources.NotFoundException {
                RecyclerView.ViewHolder c286821Hjo;
                if (i == 101) {
                    c286821Hjo = new C286821Hjo(07jk.LIZIZ(this.LL.LLJJJIL), C128000fM.xe(2131560382, C128000fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI);
                } else {
                    C286891Hjv c286891Hjv = new C286891Hjv(C128000fM.xe(2131560383, C128000fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
                    LifecycleOwnerKt.getLifecycleScope(c286891Hjv.LLJJIJI).launchWhenStarted(new C286771Hjj(this.LL, c286891Hjv, null));
                    c286821Hjo = c286891Hjv;
                }
                try {
                    View view2 = c286821Hjo.itemView;
                    if (view2 != null) {
                        view2.setTag(2131368573, 06z7.LIZ(viewGroup));
                    }
                } catch (Throwable unused) {
                }
                c286821Hjo.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                try {
                    if (c286821Hjo.itemView.getParent() != null) {
                        boolean zLIZ = true;
                        try {
                            SettingsManager.LIZLLL().getClass();
                            zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                        } catch (Exception unused2) {
                        }
                        if (zLIZ) {
                            StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                            stringBuffer.append(c286821Hjo.getClass().getName());
                            stringBuffer.append(" parent ");
                            stringBuffer.append(viewGroup.getClass().getName());
                            stringBuffer.append(" viewType ");
                            stringBuffer.append(i);
                            03yQ.LIZJ(stringBuffer.toString());
                            ViewGroup viewGroup2 = (ViewGroup) c286821Hjo.itemView.getParent();
                            if (viewGroup2 != null) {
                                C128000fM.LJJJJZ(c286821Hjo.itemView, viewGroup2);
                            }
                        }
                    }
                } catch (Exception e) {
                    0lob.LIZ(e);
                    03Ki.LIZ(e);
                }
                0FEH.LIZ = c286821Hjo.getClass().getName();
                return c286821Hjo;
            }
        });
        recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 1, false));
        0BL8.LJFF(recyclerView, new 0b85());
        C128000fM.LLILZIL(recyclerView, 0);
        C287491Hkt.LIZ(LY(), C294631HwP.LJIIIZ, recyclerView, new AwS587S0100000_35_I1(this, 7));
        recyclerView.addOnScrollListener(new 0ban(recyclerView, viewFindViewById));
        C128000fM.L7(new ACListenerS96S0100000_17_I1(this, 12), viewFindViewById);
    }
}
