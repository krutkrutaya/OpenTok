package X;

import Y.ARunnableS39S0110000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.content.Context;
import android.media.MediaPlayer;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.choosemusic.fragment.ForYouMusicFragment;
import com.ss.android.ugc.aweme.choosemusic.fragment.HotMusicListFragment;
import com.ss.android.ugc.aweme.choosemusic.fragment.MusicClassDetailFragment;
import com.ss.android.ugc.aweme.choosemusic.fragment.UnlimitedMusicFragment;
import com.ss.android.ugc.aweme.choosemusic.view.ChooseMusicSelectView;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicCollectionItem;
import com.ss.android.ugc.aweme.performance.PerformanceMonitor;
import com.ss.android.ugc.aweme.performance.SelectMusicFromSelectCollectPageMonitor;
import com.ss.android.ugc.aweme.performance.SelectMusicFromSelectForYouPageMonitor;
import com.ss.android.ugc.aweme.performance.SelectMusicFromSelectLocalPageMonitor;
import com.ss.android.ugc.aweme.performance.SelectMusicFromSelectSecondPageMonitor;
import com.ss.android.ugc.aweme.performance.SelectMusicFromSelectUnlimitedPageMonitor;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.1VT6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VT6 extends 0GRF<C1VTV> {
    public static final List<String> LLLILZ = Arrays.asList("search_result_list_tag", "local_music_list", "local_music_list_edit", "local_music_list_shoot");
    public Fragment LL;
    public InterfaceC325101VTw LLJJIJI;
    public final C1VUS<C1VS7> LLJJIJIIJIL;
    public Pair<Long, Long> LLJJIJIL;
    public RecyclerView LLJJJ;
    public int LLJJJIL;
    public String LLJJJJ;
    public C1VRE LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public C1VRE LLJZ;
    public final C1VT5 LLJZIJLIL;
    public final int LLL;
    public boolean LLLF;
    public final Set<Integer> LLLFF;
    public final Set<String> LLLFFI;
    public C1VTZ LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public final C324861VSy LLLIIIL;
    public final C1VTE LLLIIL;
    public final C1VTA LLLIILIL;
    public final C1VU8 LLLIL;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1VU8] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.1VSy] */
    public C1VT6(C1VUS c1vus, int i, C1VT5 c1vt5) {
        this.LLJJIJIL = new Pair<>(0, 0);
        this.LLJJJIL = -1;
        this.LLJL = true;
        this.LLJLILLLLZIIL = false;
        this.LLJLL = 0;
        this.LLJZ = null;
        this.LLJZIJLIL = C1VT5.UNSET;
        this.LLL = 0;
        this.LLLF = false;
        this.LLLFF = new HashSet();
        this.LLLFFI = new HashSet();
        this.LLLIIIIL = false;
        this.LLLIIIL = new 1Hds() { // from class: X.1VSy
            public final void tx(MusicCollectionItem musicCollectionItem) {
                C1VT6 c1vt6 = this.LL;
                if (c1vt6.LLJJJJJIL == null || c1vt6.LLLFZ == null) {
                    return;
                }
                Fragment fragment = c1vt6.LL;
                if ((fragment instanceof ForYouMusicFragment) && !((ForYouMusicFragment) fragment).VY()) {
                    this.LL.LLLFZ.LIZLLL.add(musicCollectionItem);
                    return;
                }
                C1VTZ c1vtz = this.LL.LLLFZ;
                String str = musicCollectionItem.mcId;
                if (c1vtz.LIZ.contains(str)) {
                    return;
                }
                c1vtz.LIZ.add(str);
                C1VRE c1vre = this.LL.LLJJJJJIL;
                C1VRA.LJIILL(c1vre.LIZ, "", musicCollectionItem.mcId, musicCollectionItem.mcName, c1vre.LJIILIIL, c1vre.LJIILLIIL, "playlist");
            }
        };
        this.LLLIIL = new C1VTE(this);
        this.LLLIILIL = new C1VTA(this);
        this.LLLIL = new 00I5() { // from class: X.1VU8
            public final void LIZ() {
                this.LL.LLLFZ();
            }

            public final void LIZIZ(int i2, int i3) {
                this.LL.LLLFZ();
            }

            public final void LIZLLL(int i2, int i3) {
                this.LL.LLLFZ();
            }

            public final void LJ(int i2, int i3) {
                this.LL.LLLFZ();
            }

            public final void LJFF(int i2, int i3) {
                this.LL.LLLFZ();
            }
        };
        this.LLJJIJIIJIL = c1vus;
        this.LLL = i;
        this.LLJZIJLIL = c1vt5;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1VU8] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.1VSy] */
    public C1VT6(C1VUS<C1VS7> c1vus, C1VT5 c1vt5) {
        this.LLJJIJIL = new Pair<>(0, 0);
        this.LLJJJIL = -1;
        this.LLJL = true;
        this.LLJLILLLLZIIL = false;
        this.LLJLL = 0;
        this.LLJZ = null;
        this.LLJZIJLIL = C1VT5.UNSET;
        this.LLL = 0;
        this.LLLF = false;
        this.LLLFF = new HashSet();
        this.LLLFFI = new HashSet();
        this.LLLIIIIL = false;
        this.LLLIIIL = new 1Hds() { // from class: X.1VSy
            public final void tx(MusicCollectionItem musicCollectionItem) {
                C1VT6 c1vt6 = this.LL;
                if (c1vt6.LLJJJJJIL == null || c1vt6.LLLFZ == null) {
                    return;
                }
                Fragment fragment = c1vt6.LL;
                if ((fragment instanceof ForYouMusicFragment) && !((ForYouMusicFragment) fragment).VY()) {
                    this.LL.LLLFZ.LIZLLL.add(musicCollectionItem);
                    return;
                }
                C1VTZ c1vtz = this.LL.LLLFZ;
                String str = musicCollectionItem.mcId;
                if (c1vtz.LIZ.contains(str)) {
                    return;
                }
                c1vtz.LIZ.add(str);
                C1VRE c1vre = this.LL.LLJJJJJIL;
                C1VRA.LJIILL(c1vre.LIZ, "", musicCollectionItem.mcId, musicCollectionItem.mcName, c1vre.LJIILIIL, c1vre.LJIILLIIL, "playlist");
            }
        };
        this.LLLIIL = new C1VTE(this);
        this.LLLIILIL = new C1VTA(this);
        this.LLLIL = new 00I5() { // from class: X.1VU8
            public final void LIZ() {
                this.LL.LLLFZ();
            }

            public final void LIZIZ(int i2, int i3) {
                this.LL.LLLFZ();
            }

            public final void LIZLLL(int i2, int i3) {
                this.LL.LLLFZ();
            }

            public final void LJ(int i2, int i3) {
                this.LL.LLLFZ();
            }

            public final void LJFF(int i2, int i3) {
                this.LL.LLLFZ();
            }
        };
        this.LLJJIJIIJIL = c1vus;
        this.LLJZIJLIL = c1vt5;
    }

    public final C1VRE LLJLIL(MusicModel musicModel) {
        String str;
        String str2;
        boolean isPropOrChallenge = musicModel != null ? musicModel.getIsPropOrChallenge() : false;
        C1VRE c1vre = this.LLJJJJJIL;
        if (this.LLJZ == null && (str2 = this.LLJLLL) != null && !str2.isEmpty()) {
            C1VRE c1vreClone = this.LLJJJJJIL.clone();
            this.LLJZ = c1vreClone;
            c1vreClone.LJI = this.LLJLLL;
            c1vreClone.LIZIZ = "attached_song";
        }
        if (this.LLJZ == null && (str = this.LLJLLIL) != null && !str.isEmpty()) {
            C1VRE c1vreClone2 = this.LLJJJJJIL.clone();
            this.LLJZ = c1vreClone2;
            c1vreClone2.LJFF = this.LLJLLIL;
            c1vreClone2.LIZIZ = "prop";
        }
        C1VRE c1vre2 = this.LLJZ;
        return (c1vre2 == null || !isPropOrChallenge) ? c1vre : c1vre2;
    }

    public final void LLJLL(final C1VT7 c1vt7, MusicModel musicModel) throws IllegalStateException, IOException, SecurityException, IllegalArgumentException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mOldPlayingPosition == itemView.getPosition: ");
        sbLIZ.append(this.LLJJJIL == c1vt7.getPosition());
        02y4.LIZIZ(sbLIZ);
        ChooseMusicSelectView chooseMusicSelectView = C1VR8.LIZ;
        if (chooseMusicSelectView != null) {
            chooseMusicSelectView.LIZIZ();
        }
        if (musicModel.isUnreadableMusic()) {
            if (this.LLJJIJI != null) {
                LLJZ();
            }
            this.LLJLILLLLZIIL = false;
            return;
        }
        if (this.LLJJJIL == c1vt7.getPosition()) {
            if (this.LLJJIJI != null) {
                LLJZ();
            }
            this.LLJLILLLLZIIL = !this.LLJLILLLLZIIL;
            return;
        }
        if (this.LLJJIJI != null) {
            LLJZ();
            this.LLJJJIL = c1vt7.getPosition();
            this.LLJJJJ = musicModel.getMusicId();
            if (musicModel.isLocalMusic()) {
                MediaPlayer mediaPlayerLIZ = C324201VQk.LIZ();
                try {
                    C1VRA.LJIIJ(this.LLJJJJJIL, musicModel, ((HashSet) this.LLLFF).contains(Integer.valueOf(c1vt7.LLLIL)));
                    mediaPlayerLIZ.reset();
                    if (musicModel.getLocalPath().startsWith(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI.toString())) {
                        mediaPlayerLIZ.setDataSource(this.LLJJJ.getContext(), UriProtector.parse(musicModel.getLocalPath()));
                    } else {
                        mediaPlayerLIZ.setDataSource(musicModel.getLocalPath());
                    }
                    mediaPlayerLIZ.setAudioStreamType(3);
                    mediaPlayerLIZ.prepareAsync();
                    mediaPlayerLIZ.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: X.1VTr
                        @Override // android.media.MediaPlayer.OnPreparedListener
                        public final void onPrepared(MediaPlayer mediaPlayer) throws IllegalStateException {
                            C1VT6 c1vt6 = this.LL;
                            C1VT7 c1vt72 = c1vt7;
                            c1vt6.getClass();
                            mediaPlayer.start();
                            c1vt72.u6(false, true, !c1vt6.LLLF);
                        }
                    });
                    mediaPlayerLIZ.setOnCompletionListener(new MediaPlayer.OnCompletionListener() { // from class: X.1VU7
                        @Override // android.media.MediaPlayer.OnCompletionListener
                        public final void onCompletion(MediaPlayer mediaPlayer) {
                            this.LL.LLJZ();
                        }
                    });
                    mediaPlayerLIZ.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: X.1VQl
                        @Override // android.media.MediaPlayer.OnErrorListener
                        public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
                            if (C324201VQk.LIZ == null) {
                                return false;
                            }
                            C324201VQk.LIZ.release();
                            C324201VQk.LIZ = null;
                            return false;
                        }
                    });
                } catch (IOException unused) {
                }
            } else {
                this.LLJJIJI.HV(new InterfaceC324251VQp() { // from class: X.1VUI
                    @Override // X.InterfaceC324251VQp
                    public final void LIZ() {
                        this.LIZ.LLJLLIL(false);
                    }
                });
                this.LLJJIJI.KD2(musicModel, LLJLIL(musicModel));
                C1VRA.LIZLLL = c1vt7.getPosition();
            }
            this.LLJLILLLLZIIL = true;
        }
    }

    public final void LLJLLIL(boolean z) {
        if (this.LLJJJIL < 0) {
            return;
        }
        HandlerHook.viewPost(this.LLJJJ, new ARunnableS39S0110000_41_I1(this, z, 0));
    }

    public final void LLJZ() {
        if (this.LLJJJIL < 0) {
            this.LLJJJJ = null;
            return;
        }
        MediaPlayer mediaPlayerLIZ = C324201VQk.LIZ();
        int i = this.LLJJJIL;
        if (i != -1) {
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = this.LLJJJ.findViewHolderForAdapterPosition(i);
            if (viewHolderFindViewHolderForAdapterPosition instanceof C1VT7) {
                ((C1VT7) viewHolderFindViewHolderForAdapterPosition).u6(false, false, false);
            }
            int i2 = this.LLJJJIL;
            this.LLJJJIL = -1;
            this.LLJJJJ = null;
            if (viewHolderFindViewHolderForAdapterPosition == null) {
                notifyItemChanged(i2);
            }
        }
        if (mediaPlayerLIZ != null && mediaPlayerLIZ.isPlaying()) {
            mediaPlayerLIZ.pause();
        }
        InterfaceC325101VTw interfaceC325101VTw = this.LLJJIJI;
        if (interfaceC325101VTw != null) {
            interfaceC325101VTw.G7(null);
        }
    }

    public final void LLJZIJLIL(C1VT7 c1vt7, MusicModel musicModel) {
        PerformanceMonitor performanceMonitor;
        C1VRE c1vreLLJLIL = LLJLIL(musicModel);
        if (musicModel != null || this.LL == null || c1vreLLJLIL == null) {
            if (this.LLJZIJLIL != C1VT5.UNSET) {
                String musicId = musicModel.getMusicId();
                int i = C324921VTe.LIZ[this.LLJZIJLIL.ordinal()];
                if (i == 1) {
                    performanceMonitor = SelectMusicFromSelectCollectPageMonitor.INSTANCE;
                } else if (i == 2) {
                    performanceMonitor = SelectMusicFromSelectLocalPageMonitor.INSTANCE;
                    musicId = "0";
                } else if (i == 3) {
                    performanceMonitor = SelectMusicFromSelectSecondPageMonitor.INSTANCE;
                } else if (i == 4) {
                    performanceMonitor = SelectMusicFromSelectForYouPageMonitor.INSTANCE;
                } else if (i == 5) {
                    performanceMonitor = SelectMusicFromSelectUnlimitedPageMonitor.INSTANCE;
                }
                ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideAVPerformance().start(performanceMonitor, "click music use");
                if (musicId != null) {
                    HashMap map = 0xTf.LIZ;
                    map.clear();
                    map.put(musicId, performanceMonitor);
                }
            }
            ICommerceMediaService iCommerceMediaService = (ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class);
            Fragment fragment = this.LL;
            musicModel.setFromSection(iCommerceMediaService.LJIJJ(musicModel, fragment instanceof HotMusicListFragment, (fragment instanceof MusicClassDetailFragment) && "click_more".equals(((MusicClassDetailFragment) fragment).LLLFF)));
            MusicModel musicModelM84clone = musicModel.m84clone();
            02LM activity = this.LL.getActivity();
            if (activity != null) {
                Scene currentScene = ((ICreativeSAAService) PluggableExtentionKt.pluggableSpi(ICreativeSAAService.class)).getCurrentScene(activity);
                if (currentScene != null) {
                    ((ICommerceMediaService) PluggableExtentionKt.pluggableSpi(ICommerceMediaService.class)).LJIIL(0nzr.LIZ(currentScene), currentScene).j83(this.LLJJJIL);
                } else {
                    ((ICommerceMediaService) PluggableExtentionKt.pluggableSpi(ICommerceMediaService.class)).LJIILL(activity).j83(this.LLJJJIL);
                }
            }
            if (this.LLJJIJI != null) {
                musicModelM84clone.setEditFrom("");
                musicModelM84clone.setFromCollectionType(this.LLL);
                this.LLJJIJI.rj(musicModelM84clone);
                C1VRA.LJIJ(c1vreLLJLIL, musicModelM84clone, c1vt7.getLayoutPosition(), musicModelM84clone.getLogPb());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLL(com.ss.android.ugc.aweme.shortvideo.model.MusicModel r13, int r14) {
        /*
            r12 = this;
            r4 = r13
            X.1VRE r3 = r12.LLJLIL(r4)
            if (r4 == 0) goto L3a
            androidx.fragment.app.Fragment r1 = r12.LL
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.choosemusic.fragment.ForYouMusicFragment
            r5 = r14
            if (r0 == 0) goto L16
            com.ss.android.ugc.aweme.choosemusic.fragment.ForYouMusicFragment r1 = (com.ss.android.ugc.aweme.choosemusic.fragment.ForYouMusicFragment) r1
            boolean r0 = r1.VY()
            if (r0 == 0) goto L24
        L16:
            androidx.fragment.app.Fragment r1 = r12.LL
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.choosemusic.fragment.UnlimitedMusicFragment
            if (r0 == 0) goto L3b
            com.ss.android.ugc.aweme.choosemusic.fragment.UnlimitedMusicFragment r1 = (com.ss.android.ugc.aweme.choosemusic.fragment.UnlimitedMusicFragment) r1
            boolean r0 = r1.VY()
            if (r0 != 0) goto L3b
        L24:
            X.1VTZ r0 = r12.LLLFZ
            if (r0 == 0) goto L3b
            java.util.Map<com.ss.android.ugc.aweme.shortvideo.model.MusicModel, java.lang.Integer> r1 = r0.LIZJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r1.put(r4, r0)
        L31:
            boolean r0 = r4.getNeedRecordConsumption()
            if (r0 == 0) goto L3a
            X.C1VUG.LIZIZ(r4)
        L3a:
            return
        L3b:
            X.1V2c r1 = new X.1V2c
            androidx.recyclerview.widget.RecyclerView r7 = r12.LLJJJ
            r10 = 0
            r6 = r1
            r8 = r4
            r9 = r5
            r11 = r3
            r6.<init>(r7, r8, r9, r10, r11)
            androidx.fragment.app.Fragment r2 = r12.LL
            boolean r6 = r12.LLJL
            com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo r0 = r4.getMatchedPGCSoundInfo()
            if (r0 == 0) goto L58
            r7 = 1
        L52:
            X.1VTZ r8 = r12.LLLFZ
            X.C1VRA.LJIIL(r1, r2, r3, r4, r5, r6, r7, r8)
            goto L31
        L58:
            r7 = 0
            goto L52
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1VT6.LLL(com.ss.android.ugc.aweme.shortvideo.model.MusicModel, int):void");
    }

    public final void LLLF(Pair<Integer, Float> pair) {
        if (pair != null) {
            int iIntValue = ((Integer) pair.first).intValue();
            float fFloatValue = ((Float) pair.second).floatValue();
            if (this.LLJJJIL >= 0) {
                HandlerHook.viewPost(this.LLJJJ, new ARunnableS90S0100000_41_I1(this, iIntValue, fFloatValue, 0));
            }
        }
    }

    public final void LLLFZ() {
        MusicModel musicModel;
        int i = -1;
        if (TextUtils.isEmpty(this.LLJJJJ) || 03SA.LIZIZ(getData())) {
            this.LLJJJIL = -1;
            return;
        }
        for (C1VTV c1vtv : getData()) {
            i++;
            if (c1vtv != null && (musicModel = c1vtv.LIZIZ) != null && TextUtils.equals(musicModel.getMusicId(), this.LLJJJJ)) {
                this.LLJJJIL = i;
                return;
            }
        }
        this.LLJJJIL = i;
    }

    public final int getBasicItemViewType(int i) {
        MusicModel musicModel;
        int i2 = ((C1VTV) ListProtector.get(((0GRF) this).mmItems, i)).LIZ;
        if (i2 == -1) {
            return -100;
        }
        if (i2 != 0) {
            return i2;
        }
        List list = ((0GRF) this).mmItems;
        if (list == null || (musicModel = ((C1VTV) ListProtector.get(list, i)).LIZIZ) == null) {
            return -100;
        }
        return (this.LLJZIJLIL == C1VT5.COLLECT_MUSIC && musicModel.isOffline()) ? 1102 : 0;
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super/*X.0GRE*/.onAttachedToRecyclerView(recyclerView);
        this.LLJJJ = recyclerView;
        registerAdapterDataObserver(this.LLLIL);
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:326:0x0612. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:213:0x03ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindBasicViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r32, int r33) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1740
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1VT6.onBindBasicViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        if (list.isEmpty()) {
            onBindBasicViewHolder(viewHolder, i);
            return;
        }
        MusicModel musicModel = ((C1VTV) ListProtector.get(getData(), i)).LIZIZ;
        if (musicModel != null) {
            if (musicModel.isRealMusicItem() && (viewHolder instanceof C1VT7)) {
                if (ListProtector.get(list, 0) instanceof MusicModel.CollectionType) {
                    C1VT9 c1vt9 = (C1VT9) viewHolder;
                    if (ListProtector.get(list, 0) != null) {
                        c1vt9.LLLIIII = c1vt9.LLLIIL.isCollected();
                    }
                    c1vt9.l6();
                    return;
                }
                return;
            }
            if (musicModel.isRealMusicItem() && (viewHolder instanceof C1VTH)) {
                if (ListProtector.get(list, 0) instanceof MusicModel.CollectionType) {
                    C1VTH c1vth = (C1VTH) viewHolder;
                    if (ListProtector.get(list, 0) != null) {
                        MusicModel musicModel2 = c1vth.LLJJLIIIJLLLLLLLZ;
                        c1vth.LL = musicModel2 != null ? musicModel2.isCollected() : false;
                    }
                    c1vth.g6();
                    return;
                }
                if (ListProtector.get(list, 0) instanceof MusicModel.SimilarMusicStatus) {
                    Object obj = ListProtector.get(list, 0);
                    TuxIconView tuxIconView = ((C1VTH) viewHolder).LLJJL;
                    if (tuxIconView != null) {
                        C270905Dm c270905Dm = new C270905Dm();
                        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(12));
                        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(12));
                        c270905Dm.LIZ = obj == MusicModel.SimilarMusicStatus.UNFOLD ? 2130772974 : 2130772934;
                        c270905Dm.LJ = 2131100666;
                        tuxIconView.setTuxIcon(c270905Dm);
                    }
                }
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        boolean zLIZ = this.LLJJL ? 0teu.LIZ() : false;
        if (i == 0) {
            C1VT7 c1vt7 = new C1VT7(this.LLJLIL, 00fM.xe(2131562967, 00fM.gf(viewGroup.getContext()), viewGroup, false), zLIZ);
            C1VTA c1vta = this.LLLIILIL;
            C1VUS<C1VS7> c1vus = this.LLJJIJIIJIL;
            c1vt7.LLLLII = c1vta;
            c1vt7.LLLLJ = c1vus;
            c1vt7.LLLLLLIL = this.LLLI;
            return c1vt7;
        }
        if (i == 1001) {
            return new C1VUE(00fM.xe(2131563033, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        }
        if (i == 1101) {
            final View viewXe = 00fM.xe(2131562896, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            return new RecyclerView.ViewHolder(viewXe) { // from class: X.1VUV
            };
        }
        if (i == 1102) {
            return new C1VTH(00fM.xe(2131562975, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        }
        switch (i) {
            case 861:
                final View viewXe2 = 00fM.xe(2131562958, 00fM.gf(viewGroup.getContext()), viewGroup, false);
                return new RecyclerView.ViewHolder(viewXe2) { // from class: X.1VUV
                };
            case 862:
                return new C325041VTq(00fM.xe(2131562954, 00fM.gf(viewGroup.getContext()), viewGroup, false));
            case 863:
                return new C1VUF(00fM.xe(2131562955, 00fM.gf(viewGroup.getContext()), viewGroup, false));
            case 864:
                return new C1VUD(00fM.xe(2131562985, 00fM.gf(viewGroup.getContext()), viewGroup, false));
            case 865:
                final View viewXe3 = 00fM.xe(2131562957, 00fM.gf(viewGroup.getContext()), viewGroup, false);
                RecyclerView.ViewHolder viewHolder = new RecyclerView.ViewHolder(viewXe3) { // from class: X.1VUU
                };
                if (!0Rak.LIZ()) {
                    return viewHolder;
                }
                ((TextView) viewHolder.itemView.findViewById(2131381394)).setText(2131825384);
                return viewHolder;
            case 866:
                return new C1VU5(00fM.xe(2131562956, 00fM.gf(viewGroup.getContext()), viewGroup, false));
            default:
                switch (i) {
                    case 900:
                        C1VT7 c1vt72 = new C1VT7(this.LLJLIL, 00fM.xe(2131562967, 00fM.gf(viewGroup.getContext()), viewGroup, false), zLIZ);
                        c1vt72.LLJLLIL.setPadding(0, 042y.LIZ(8.0d), 0, 0);
                        C1VTA c1vta2 = this.LLLIILIL;
                        C1VUS<C1VS7> c1vus2 = this.LLJJIJIIJIL;
                        c1vt72.LLLLII = c1vta2;
                        c1vt72.LLLLJ = c1vus2;
                        c1vt72.LLLLLLIL = this.LLLI;
                        return c1vt72;
                    case 901:
                        return new 1Izr(00fM.xe(2131562976, 00fM.gf(viewGroup.getContext()), viewGroup, false));
                    case 902:
                        1LTG r2 = new 1LTG(00fM.xe(2131562932, 00fM.gf(viewGroup.getContext()), viewGroup, false));
                        r2.g6();
                        return r2;
                    case 903:
                    case 905:
                        C1VT7 c1vt73 = new C1VT7(this.LLJLIL, 00fM.xe(2131562967, 00fM.gf(viewGroup.getContext()), viewGroup, false), zLIZ);
                        Context context = ((RecyclerView.ViewHolder) c1vt73).itemView.getContext();
                        if (context != null) {
                            ViewGroup viewGroup2 = c1vt73.LLJLLIL;
                            08hw r1 = new 08hw();
                            r1.LIZIZ = 2131099671;
                            viewGroup2.setBackground(r1.LIZ(context));
                        }
                        C1VTA c1vta3 = this.LLLIILIL;
                        C1VUS<C1VS7> c1vus3 = this.LLJJIJIIJIL;
                        c1vt73.LLLLII = c1vta3;
                        c1vt73.LLLLJ = c1vus3;
                        c1vt73.LLLLLLIL = this.LLLI;
                        return c1vt73;
                    case 904:
                        1LTG r22 = new 1LTG(00fM.xe(2131562894, 00fM.gf(viewGroup.getContext()), viewGroup, false));
                        r22.g6();
                        return r22;
                    default:
                        return new C1VTS(00fM.xe(2131562974, 00fM.gf(viewGroup.getContext()), viewGroup, false));
                }
        }
    }

    public final RecyclerView.ViewHolder onCreateFooterViewHolder(ViewGroup viewGroup) {
        if (((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIIZILJ()) {
            ((0GRE) this).mmLoadMoreState.LIZIZ = viewGroup.getContext().getText(2131830288);
            if (this.LLLIIIIL) {
                final View viewXe = 00fM.xe(2131562973, 00fM.gf(viewGroup.getContext()), viewGroup, false);
                return new RecyclerView.ViewHolder(viewXe) { // from class: X.1VUT
                };
            }
        }
        return super/*X.0GRE*/.onCreateFooterViewHolder(viewGroup);
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        super/*X.0GRE*/.onDetachedFromRecyclerView(recyclerView);
        unregisterAdapterDataObserver(this.LLLIL);
        this.LLJJJ = null;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super/*X.0GRE*/.onViewAttachedToWindow(viewHolder);
        if (!(viewHolder instanceof C1VUE) || this.LLLIIII) {
            return;
        }
        Fragment fragment = this.LL;
        if ((fragment instanceof UnlimitedMusicFragment) && ((UnlimitedMusicFragment) fragment).VY()) {
            C1Q8B.LIZIZ();
        } else {
            C1Q8B.LIZIZ.set(true);
        }
        this.LLLIIII = true;
    }

    public final void showLoadMoreEmpty() {
        super/*X.0GRE*/.showLoadMoreEmpty();
        063X r3 = new 063X();
        r3.LJI("enter_from", "video_shoot_page", 063x.LIZ);
        047M.LJIIZILJ("music_search_feedback_show", r3.LIZ);
    }
}
