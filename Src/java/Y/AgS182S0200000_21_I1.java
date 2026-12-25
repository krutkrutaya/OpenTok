package Y;

import X.01X7;
import X.07Hl;
import X.09uT;
import X.0CXQ;
import X.0CXS;
import X.0QqN;
import X.0QqP;
import X.C038Y;
import X.C0lG5;
import X.C102280lx1;
import X.C126690mvI;
import X.C126710mvK;
import X.InterfaceC137703gY;
import X.InterfaceC252503z4;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.fragment.EditShareSelectFragment;
import com.ss.android.ugc.aweme.mix.model.MixListResponse;
import com.ss.android.ugc.aweme.mix.model.MixStruct;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicGroup;
import com.ss.android.ugc.aweme.music.search.SearchMusicListViewModel;
import com.ss.android.ugc.aweme.music.search.SearchPinnedMusicList;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AgS182S0200000_21_I1 implements InterfaceC137703gY {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    public AgS182S0200000_21_I1(Object obj, 01X7<String> r3, 01X7<Float> r4) {
        this.$t = r4;
        this.l0 = obj;
        this.l1 = r3;
    }

    public static final Object emit$0(AgS182S0200000_21_I1 agS182S0200000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        C0lG5 c0lG5 = (C0lG5) obj;
        EditShareSelectFragment editShareSelectFragment = (EditShareSelectFragment) agS182S0200000_21_I1.l0;
        if (editShareSelectFragment.LLLFZ) {
            return Unit.LIZ;
        }
        ((TuxNavBar) agS182S0200000_21_I1.l1).LJJ(new AwS362S0200000_21_I1(editShareSelectFragment, c0lG5, 60), "trailing_icon");
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$1(AgS182S0200000_21_I1 agS182S0200000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) throws 09uT {
        SearchPinnedMusicList searchPinnedMusicListMa3;
        SearchPinnedMusicList searchPinnedMusicListMa32;
        List<MusicGroup> musicGroups;
        if (obj instanceof 0CXS) {
            SearchMusicListViewModel searchMusicListViewModel = (SearchMusicListViewModel) agS182S0200000_21_I1.l0;
            searchMusicListViewModel.LLJJJJ = false;
            C126710mvK c126710mvK = (C126710mvK) agS182S0200000_21_I1.l1;
            SearchPinnedMusicList searchPinnedMusicListMa33 = searchMusicListViewModel.Ma3();
            if ((searchPinnedMusicListMa33 == null || searchPinnedMusicListMa33.getMusicGroups() == null) && (searchPinnedMusicListMa3 = searchMusicListViewModel.Ma3()) != null) {
                searchPinnedMusicListMa3.setMusicGroups(new ArrayList());
            }
            Music musicLa3 = searchMusicListViewModel.La3(c126710mvK.getMusicModel());
            List<MusicGroup> list = searchMusicListViewModel.LLJJIJIIJIL;
            String idStr = musicLa3.getIdStr();
            if (idStr == null) {
                idStr = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            MusicGroup musicGroupLIZIZ = C126690mvI.LIZIZ(idStr, list);
            if (musicGroupLIZIZ != null && (searchPinnedMusicListMa32 = searchMusicListViewModel.Ma3()) != null && (musicGroups = searchPinnedMusicListMa32.getMusicGroups()) != null) {
                ListProtector.add(musicGroups, 0, musicGroupLIZIZ);
            }
            searchMusicListViewModel.listSetItems(searchMusicListViewModel.Ka3());
            searchMusicListViewModel.setState(AFwS197S0000000_21_I1.get$arr$(149));
        } else {
            if (!(obj instanceof 0QqN)) {
                throw new 09uT();
            }
            ((SearchMusicListViewModel) agS182S0200000_21_I1.l0).setState(AFwS197S0000000_21_I1.get$arr$(148));
            ((SearchMusicListViewModel) agS182S0200000_21_I1.l0).LLJJJJ = false;
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$2(AgS182S0200000_21_I1 agS182S0200000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) throws 09uT {
        SearchPinnedMusicList searchPinnedMusicListMa3;
        List<MusicGroup> musicGroups;
        if (obj instanceof 0CXS) {
            ((SearchMusicListViewModel) agS182S0200000_21_I1.l0).setState(AFwS197S0000000_21_I1.get$arr$(150));
            SearchMusicListViewModel searchMusicListViewModel = (SearchMusicListViewModel) agS182S0200000_21_I1.l0;
            searchMusicListViewModel.LLJJJJ = false;
            Music musicLa3 = searchMusicListViewModel.La3(((C126710mvK) agS182S0200000_21_I1.l1).getMusicModel());
            List<MusicGroup> list = searchMusicListViewModel.LLJJIJIIJIL;
            String idStr = musicLa3.getIdStr();
            if (idStr == null) {
                idStr = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            MusicGroup musicGroupLIZIZ = C126690mvI.LIZIZ(idStr, list);
            if (musicGroupLIZIZ != null && (searchPinnedMusicListMa3 = searchMusicListViewModel.Ma3()) != null && (musicGroups = searchPinnedMusicListMa3.getMusicGroups()) != null) {
                musicGroups.remove(musicGroupLIZIZ);
            }
            searchMusicListViewModel.listSetItems(searchMusicListViewModel.Ka3());
        } else {
            if (!(obj instanceof 0QqN)) {
                throw new 09uT();
            }
            ((SearchMusicListViewModel) agS182S0200000_21_I1.l0).setState(AFwS197S0000000_21_I1.get$arr$(151));
            ((SearchMusicListViewModel) agS182S0200000_21_I1.l0).LLJJJJ = false;
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$3(AgS182S0200000_21_I1 agS182S0200000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) throws 09uT {
        if (obj instanceof 0CXS) {
            ((OriginMusicListViewModel) agS182S0200000_21_I1.l0).LLJJL = false;
            OriginMusicListViewModel originMusicListViewModel = (OriginMusicListViewModel) agS182S0200000_21_I1.l0;
            ((OriginMusicListViewModel) agS182S0200000_21_I1.l0).listSetItems(OriginMusicListViewModel.Ka3(originMusicListViewModel, null, null, originMusicListViewModel.Ma3(((C126710mvK) agS182S0200000_21_I1.l1).getMusicModel()), null, null, null, 59));
            ((OriginMusicListViewModel) agS182S0200000_21_I1.l0).setState(AFwS197S0000000_21_I1.get$arr$(164));
        } else {
            if (!(obj instanceof 0QqN)) {
                throw new 09uT();
            }
            ((OriginMusicListViewModel) agS182S0200000_21_I1.l0).setState(AFwS197S0000000_21_I1.get$arr$(165));
            ((OriginMusicListViewModel) agS182S0200000_21_I1.l0).LLJJL = false;
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$4(AgS182S0200000_21_I1 agS182S0200000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) throws 09uT {
        if (obj instanceof 0CXS) {
            ((OriginMusicListViewModel) agS182S0200000_21_I1.l0).listSetItems(OriginMusicListViewModel.Ka3((OriginMusicListViewModel) agS182S0200000_21_I1.l0, null, ((OriginMusicListViewModel) agS182S0200000_21_I1.l0).Ma3(((C126710mvK) agS182S0200000_21_I1.l1).getMusicModel()), null, null, null, null, 61));
            ((OriginMusicListViewModel) agS182S0200000_21_I1.l0).setState(AFwS197S0000000_21_I1.get$arr$(166));
        } else {
            if (!(obj instanceof 0QqN)) {
                throw new 09uT();
            }
            ((OriginMusicListViewModel) agS182S0200000_21_I1.l0).setState(AFwS197S0000000_21_I1.get$arr$(167));
        }
        return Unit.LIZ;
    }

    public static final Object emit$5(AgS182S0200000_21_I1 agS182S0200000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        Pair pair = (Pair) obj;
        float fFloatValue = ((Number) pair.getFirst()).floatValue();
        Object second = pair.getSecond();
        ((01X7) agS182S0200000_21_I1.l1).setValue(Float.valueOf(fFloatValue));
        ((01X7) agS182S0200000_21_I1.l0).setValue(second);
        return Unit.LIZ;
    }

    public static final Object emit$6(AgS182S0200000_21_I1 agS182S0200000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        0CXS r3 = (0CXQ) obj;
        if (r3 instanceof 0CXS) {
            MixListResponse mixListResponse = ((C102280lx1) r3.LJ).LIZ;
            C038Y c038y = (C038Y) agS182S0200000_21_I1.l0;
            if (c038y != null) {
                List<MixStruct> mixList = mixListResponse.getMixList();
                if (mixList == null) {
                    mixList = new ArrayList<>();
                }
                c038y.invoke(mixList, Boolean.valueOf(mixListResponse.getHasMore()), 07Hl.LJFF(mixListResponse.getCursor()));
            }
        } else if (r3 instanceof 0QqP) {
            Function1 function1 = (Function1) agS182S0200000_21_I1.l1;
            if (function1 != null) {
                function1.invoke(((0QqP) r3).LJFF);
            }
        } else {
            Function1 function12 = (Function1) agS182S0200000_21_I1.l1;
            if (function12 != null) {
                function12.invoke(new Exception("Unknown Error"));
            }
        }
        return Unit.LIZ;
    }

    @Override // X.InterfaceC137703gY
    public final Object emit(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, interfaceC252503z4);
            case 1:
                return emit$1(this, obj, interfaceC252503z4);
            case 2:
                return emit$2(this, obj, interfaceC252503z4);
            case 3:
                return emit$3(this, obj, interfaceC252503z4);
            case 4:
                return emit$4(this, obj, interfaceC252503z4);
            case 5:
                return emit$5(this, obj, interfaceC252503z4);
            case 6:
                return emit$6(this, obj, interfaceC252503z4);
            default:
                return null;
        }
    }
}
