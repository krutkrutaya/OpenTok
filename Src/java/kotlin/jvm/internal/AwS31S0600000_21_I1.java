package kotlin.jvm.internal;

import X.00fM;
import X.0117;
import X.01X7;
import X.01YJ;
import X.01pA;
import X.04BV;
import X.059S;
import X.05CD;
import X.05hh;
import X.063X;
import X.063x;
import X.0tHu;
import X.AbstractC125860mtx;
import X.C02zD;
import X.C030C;
import X.C031L;
import X.C047M;
import X.C07ZM;
import X.C084X;
import X.C0lZN;
import X.C0lZO;
import X.C0n0U;
import X.C112860mXp;
import X.C125840mtv;
import X.C125850mtw;
import X.C125870mty;
import X.C125890mu0;
import X.C126120muN;
import X.C126420mur;
import X.EnumC125300mt3;
import Y.ACListenerS80S0200000_21_I1;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.AddVideoAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.DramaDNUFeedCardConfig;
import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicGroup;
import com.ss.android.ugc.aweme.music.model.PinnedMusicList;
import com.ss.android.ugc.aweme.music.search.SearchMusicActivity;
import com.ss.android.ugc.aweme.music.search.SearchPinnedMusicList;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS31S0600000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS31S0600000_21_I1(C084X c084x, C084X<? extends List<C112860mXp>> c084x2, AddVideoAssem addVideoAssem, View view, 05hh r7, Context context, C031L c031l) {
        super(1);
        this.$t = c031l;
        this.l0 = c084x;
        this.l1 = c084x2;
        this.l2 = addVideoAssem;
        this.l3 = view;
        this.l4 = r7;
        this.l5 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS31S0600000_21_I1(C0lZO c0lZO, Context context, Aweme aweme, Long l, HomeViewPagerAbility homeViewPagerAbility, Long l2, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0lZO;
        this.l1 = context;
        this.l2 = aweme;
        this.l3 = l;
        this.l4 = homeViewPagerAbility;
        this.l5 = l2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS31S0600000_21_I1(Context context, 01pA r4, 01X7 r5, OriginMusicArg originMusicArg, MusicPlayViewModel musicPlayViewModel, OriginMusicListViewModel originMusicListViewModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = musicPlayViewModel;
        this.l1 = context;
        this.l2 = r4;
        this.l3 = r5;
        this.l4 = originMusicArg;
        this.l5 = originMusicListViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS31S0600000_21_I1(Context context, Context context2, Function0<Unit> function0, C0n0U<?> c0n0U, 01X7<C126120muN> r7, 01X7<TextView> r8, 01X7<C07ZM> r9) {
        super(1);
        this.$t = r9;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = function0;
        this.l3 = c0n0U;
        this.l4 = r7;
        this.l5 = r8;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$0(kotlin.jvm.internal.AwS31S0600000_21_I1 r7, java.lang.Object r8) {
        /*
            Method dump skipped, instructions count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS31S0600000_21_I1.invoke$0(kotlin.jvm.internal.AwS31S0600000_21_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS31S0600000_21_I1 awS31S0600000_21_I1, Object obj) {
        C0lZN c0lZN = new C0lZN((DramaDNUFeedCardConfig) obj, (Context) awS31S0600000_21_I1.l1, (Aweme) awS31S0600000_21_I1.l2, (Long) awS31S0600000_21_I1.l3, (HomeViewPagerAbility) awS31S0600000_21_I1.l4, (C0lZO) awS31S0600000_21_I1.l0, (Long) awS31S0600000_21_I1.l5);
        C0lZO c0lZO = (C0lZO) awS31S0600000_21_I1.l0;
        if (c0lZO.LIZ) {
            c0lZN.invoke();
        } else {
            c0lZO.LIZIZ = c0lZN;
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS31S0600000_21_I1 awS31S0600000_21_I1, Object obj) {
        TextView textViewLIZJ;
        C126120muN c126120muN = (C126120muN) obj;
        ((01X7) awS31S0600000_21_I1.l3).setValue(c126120muN);
        RecyclerView.LayoutParams layoutParams = new RecyclerView.LayoutParams(-1, ((Context) awS31S0600000_21_I1.l0).getResources().getDimensionPixelSize(2131296861));
        05CD.LIZJ(c126120muN);
        c126120muN.setLayoutParams(layoutParams);
        TextView textViewLIZJ2 = 0tHu.LIZJ((01X7) awS31S0600000_21_I1.l4);
        if (textViewLIZJ2 != null) {
            textViewLIZJ2.setText(C030C.LIZ().getString(2131839313));
        }
        TextView textViewLIZJ3 = 0tHu.LIZJ((01X7) awS31S0600000_21_I1.l4);
        if (textViewLIZJ3 != null) {
            textViewLIZJ3.setGravity(17);
        }
        TextView textViewLIZJ4 = 0tHu.LIZJ((01X7) awS31S0600000_21_I1.l4);
        if (textViewLIZJ4 != null) {
            textViewLIZJ4.setTextColor(-16777216);
        }
        c126120muN.setLoadMoreListener$mention_video_release((Function0) awS31S0600000_21_I1.l1);
        TextView textViewLIZJ5 = 0tHu.LIZJ((01X7) awS31S0600000_21_I1.l4);
        if (textViewLIZJ5 != null) {
            00fM.W7(textViewLIZJ5, new ACListenerS80S0200000_21_I1((Function0) awS31S0600000_21_I1.l1, c126120muN, 72));
        }
        C125890mu0 c125890mu0LIZ = ((C0n0U) awS31S0600000_21_I1.l2).LIZ();
        AbstractC125860mtx abstractC125860mtx = c125890mu0LIZ.LIZIZ;
        if (abstractC125860mtx instanceof C125850mtw) {
            if (c125890mu0LIZ.LIZ != EnumC125300mt3.REFRESH) {
                TextView textViewLIZJ6 = 0tHu.LIZJ((01X7) awS31S0600000_21_I1.l4);
                if (!TextUtils.equals(textViewLIZJ6 != null ? textViewLIZJ6.getText() : null, ((Context) awS31S0600000_21_I1.l0).getString(2131848925)) && (textViewLIZJ = 0tHu.LIZJ((01X7) awS31S0600000_21_I1.l4)) != null) {
                    textViewLIZJ.setText(2131848925);
                }
                ViewGroup viewGroup = (ViewGroup) ((01X7) awS31S0600000_21_I1.l3).getValue();
                if (viewGroup != null) {
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(viewGroup, (View) null);
                    viewGroup.removeAllViews();
                }
                ((C07ZM) ((01X7) awS31S0600000_21_I1.l5).getValue()).LIZLLL();
                ViewGroup viewGroup2 = (ViewGroup) ((01X7) awS31S0600000_21_I1.l3).getValue();
                if (viewGroup2 != null) {
                    viewGroup2.addView(0tHu.LIZJ((01X7) awS31S0600000_21_I1.l4));
                }
                TextView textViewLIZJ7 = 0tHu.LIZJ((01X7) awS31S0600000_21_I1.l4);
                ((FrameLayout.LayoutParams) (textViewLIZJ7 != null ? textViewLIZJ7.getLayoutParams() : null)).gravity = 17;
                c126120muN.setWaitingToLoadMore$mention_video_release(true);
            }
        } else if (abstractC125860mtx instanceof C125870mty) {
            ViewGroup viewGroup3 = (ViewGroup) ((01X7) awS31S0600000_21_I1.l3).getValue();
            if (viewGroup3 != null) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(viewGroup3, (View) null);
                viewGroup3.removeAllViews();
            }
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams((int) 04BV.LIZIZ(32), (int) 04BV.LIZIZ(32));
            layoutParams2.gravity = 17;
            00fM.Y6((C07ZM) ((01X7) awS31S0600000_21_I1.l5).getValue(), layoutParams2);
            ViewGroup viewGroup4 = (ViewGroup) ((01X7) awS31S0600000_21_I1.l3).getValue();
            if (viewGroup4 != null) {
                viewGroup4.addView((View) ((01X7) awS31S0600000_21_I1.l5).getValue());
            }
            ((C07ZM) ((01X7) awS31S0600000_21_I1.l5).getValue()).LIZJ();
        } else if ((abstractC125860mtx instanceof C125840mtv) && !((C125840mtv) abstractC125860mtx).LIZ && c125890mu0LIZ.LIZ != EnumC125300mt3.REFRESH) {
            RecyclerView.LayoutParams layoutParams3 = new RecyclerView.LayoutParams(-1, 0);
            05CD.LIZJ(c126120muN);
            c126120muN.setLayoutParams(layoutParams3);
            int visibility = c126120muN.getVisibility();
            c126120muN.setVisibility(8);
            059S.LIZIZ(visibility, 8, c126120muN);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS31S0600000_21_I1 awS31S0600000_21_I1, Object obj) {
        String userId;
        String secUserID;
        ((MusicPlayViewModel) awS31S0600000_21_I1.l0).Na3(true);
        Context context = (Context) awS31S0600000_21_I1.l1;
        0117 r7 = (0117) awS31S0600000_21_I1.l2;
        01X7 r6 = (01X7) awS31S0600000_21_I1.l3;
        OriginMusicArg originMusicArg = (OriginMusicArg) awS31S0600000_21_I1.l4;
        OriginMusicListViewModel originMusicListViewModel = (OriginMusicListViewModel) awS31S0600000_21_I1.l5;
        Intent intent = new Intent(context, (Class<?>) SearchMusicActivity.class);
        SearchPinnedMusicList searchPinnedMusicList = new SearchPinnedMusicList();
        PinnedMusicList pinnedMusicList = originMusicListViewModel.LLJJJIL;
        if (pinnedMusicList != null) {
            searchPinnedMusicList.setAvalibleCapicity(pinnedMusicList.getAvalibleCapicity());
            CopyOnWriteArrayList<MusicGroup> copyOnWriteArrayList = originMusicListViewModel.LLJLIL;
            ArrayList arrayList = new ArrayList();
            Iterator<MusicGroup> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                Music sourceMusic = it.next().getSourceMusic();
                if (sourceMusic != null) {
                    arrayList.add(sourceMusic);
                }
            }
            searchPinnedMusicList.setMusicList(new ArrayList(arrayList));
            searchPinnedMusicList.setMusicGroups(originMusicListViewModel.LLJLIL);
            MusicGroup highlightedGroup = pinnedMusicList.getHighlightedGroup();
            searchPinnedMusicList.setHighlightedMusic(highlightedGroup != null ? highlightedGroup.getSourceMusic() : null);
            searchPinnedMusicList.setHighlightedGroup(pinnedMusicList.getHighlightedGroup());
            searchPinnedMusicList.setSpotlightGroup(pinnedMusicList.getSpotlightGroup());
        }
        List<MusicGroup> musicGroups = searchPinnedMusicList.getMusicGroups();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (originMusicArg == null || (userId = originMusicArg.getUserId()) == null) {
            userId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        intent.putExtra("user_id", userId);
        if (originMusicArg != null && (secUserID = originMusicArg.getSecUserID()) != null) {
            str = secUserID;
        }
        intent.putExtra("sec_user_id", str);
        intent.putExtra("pinned_music_list", searchPinnedMusicList);
        r6.setValue(new C126420mur(musicGroups, originMusicListViewModel));
        r7.LIZ(intent, (01YJ) null);
        063X r3 = new 063X();
        r3.LJI("enter_from", "personal_homepage", 063x.LIZ);
        C047M.LJIIZILJ("enter_search", r3.LIZ);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
