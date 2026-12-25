package kotlin.jvm.internal;

import X.00fM;
import X.0583;
import X.05hh;
import X.06gM;
import X.0CoK;
import X.0Dp6;
import X.0JG3;
import X.0NnD;
import X.0tHw;
import X.AbstractC286807Pa;
import X.AnonymousClass0304;
import X.C0073031m;
import X.C02zD;
import X.C031L;
import X.C03FD;
import X.C03KJ;
import X.C047M;
import X.C07SG;
import X.C0kt2;
import X.C0ktB;
import X.C0kuI;
import X.C0lQ2;
import X.C0lQN;
import X.C0lRP;
import X.C0mVX;
import X.C112310mVm;
import X.C125020msb;
import X.C125210msu;
import X.C81560lBf;
import X.C81570lBg;
import Y.ACListenerS100S0100000_21_I1;
import Y.ACListenerS54S0300000_21_I1;
import Y.ACListenerS80S0200000_21_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.favorites.business.collection.ChooseCollectionSheetFragment;
import com.ss.android.ugc.aweme.favorites.business.collection.collaborative.CollaborativeCollectionListStateAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.minidrama.tab.v2.DramaCategoryContentFragment;
import com.ss.android.ugc.aweme.minidrama.tab.v2.DramaCategoryContentListModel;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.music.model.AddSongEntranceViewModel;
import com.ss.android.ugc.aweme.series.feed.api.SeriesCenterListResponse;
import com.ss.android.ugc.aweme.series.feed.profile.model.SeriesProfileTabResponse;
import com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel;
import com.ss.android.ugc.aweme.series.serieslist.viewmodel.SeriesListAssemViewModel;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS62S0210000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS62S0210000_21_I1(0583 r3, 0583<? extends IEvent> r4, Aweme aweme, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = r3;
        this.l1 = r4;
        this.z2 = aweme;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS62S0210000_21_I1(ChooseCollectionSheetFragment chooseCollectionSheetFragment, boolean z, View view, int i) {
        super(1);
        this.$t = i;
        this.l0 = chooseCollectionSheetFragment;
        this.z2 = z;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS62S0210000_21_I1(CollaborativeCollectionListStateAssem collaborativeCollectionListStateAssem, 05hh r4, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = collaborativeCollectionListStateAssem;
        this.l1 = r4;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS62S0210000_21_I1(DramaCategoryContentFragment dramaCategoryContentFragment, boolean z, C0lQ2 c0lQ2, int i) {
        super(1);
        this.$t = i;
        this.l0 = dramaCategoryContentFragment;
        this.z2 = z;
        this.l1 = c0lQ2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS62S0210000_21_I1(CollectionDetailModel collectionDetailModel, boolean z, SeriesListAssemViewModel seriesListAssemViewModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = collectionDetailModel;
        this.z2 = z;
        this.l1 = seriesListAssemViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS62S0210000_21_I1(AddSongEntranceViewModel addSongEntranceViewModel, AddSongEntranceViewModel addSongEntranceViewModel2, boolean z, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = addSongEntranceViewModel;
        this.z2 = addSongEntranceViewModel2;
        this.l1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS62S0210000_21_I1(SeriesInnerFeedViewModel seriesInnerFeedViewModel, Aweme aweme, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = seriesInnerFeedViewModel;
        this.l1 = aweme;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS62S0210000_21_I1(List list, C03KJ c03kj, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = c03kj;
        this.l1 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS62S0210000_21_I1(boolean z, boolean z2, SeriesProfileTabResponse seriesProfileTabResponse, List<C0lRP> list) {
        super(1);
        this.$t = list;
        this.z2 = z;
        this.l0 = z2;
        this.l1 = seriesProfileTabResponse;
    }

    public static final Object invoke$0(AwS62S0210000_21_I1 awS62S0210000_21_I1, Object obj) {
        C047M.onEventV3("tns_video_delete_notice_popup_delete_click");
        0583 r3 = (0583) awS62S0210000_21_I1.l0;
        if ((r3 instanceof 0583) && r3 != null) {
            06gM r2 = new 06gM(2, (Aweme) awS62S0210000_21_I1.l1);
            r2.LJIJ = Boolean.valueOf(awS62S0210000_21_I1.z2);
            r3.LLIFFJFJJ(r2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS62S0210000_21_I1 awS62S0210000_21_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        ChooseCollectionSheetFragment chooseCollectionSheetFragment = (ChooseCollectionSheetFragment) awS62S0210000_21_I1.l0;
        assembler.Sa3(chooseCollectionSheetFragment, new AwS126S0110000_21_I1(awS62S0210000_21_I1.z2, chooseCollectionSheetFragment, 1));
        assembler.fb3((ChooseCollectionSheetFragment) awS62S0210000_21_I1.l0, new AwS542S0100000_21_I1((View) awS62S0210000_21_I1.l1, 79));
        assembler.fb3((ChooseCollectionSheetFragment) awS62S0210000_21_I1.l0, new AwS542S0100000_21_I1((View) awS62S0210000_21_I1.l1, 80));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS62S0210000_21_I1 awS62S0210000_21_I1, Object obj) {
        List<C112310mVm> listLIZ;
        AbstractC286807Pa<List<C112310mVm>> abstractC286807Pa = ((C0mVX) obj).LL;
        if (!(abstractC286807Pa instanceof C07SG) && !(abstractC286807Pa instanceof 0CoK) && ((listLIZ = abstractC286807Pa.LIZ()) == null || listLIZ.isEmpty())) {
            ((CollaborativeCollectionListStateAssem) awS62S0210000_21_I1.l0).Us((05hh) awS62S0210000_21_I1.l1, awS62S0210000_21_I1.z2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS62S0210000_21_I1 awS62S0210000_21_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3((DramaCategoryContentFragment) awS62S0210000_21_I1.l0, new AwS542S0100000_21_I1((C0lQ2) awS62S0210000_21_I1.l1, 128));
        if (awS62S0210000_21_I1.z2) {
            ((DramaCategoryContentListModel) ((DramaCategoryContentFragment) awS62S0210000_21_I1.l0).LLJJIJIL.getValue()).LLJJIJIIJIL = ((C0lQ2) awS62S0210000_21_I1.l1).LLJJIJIIJIL;
        }
        assembler.fb3((DramaCategoryContentFragment) awS62S0210000_21_I1.l0, AFwS197S0000000_21_I1.get$arr$(67));
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$4(AwS62S0210000_21_I1 awS62S0210000_21_I1, Object obj) {
        0Dp6 r2;
        0Dp6 r4;
        C0kuI c0kuI = (C0kuI) obj;
        if (awS62S0210000_21_I1.z2) {
            SeriesCenterListResponse seriesCenterListResponse = (SeriesCenterListResponse) ((C03KJ) awS62S0210000_21_I1.l0).element;
            r2 = new 0Dp6(new 0NnD(false, seriesCenterListResponse != null ? Intrinsics.LJI(seriesCenterListResponse.hasMore, Boolean.TRUE) : false));
        } else {
            r2 = C07SG.LIZ;
        }
        if (awS62S0210000_21_I1.z2) {
            SeriesCenterListResponse seriesCenterListResponse2 = (SeriesCenterListResponse) ((C03KJ) awS62S0210000_21_I1.l0).element;
            r4 = new 0Dp6(new 0NnD(false, seriesCenterListResponse2 != null ? Intrinsics.LJI(seriesCenterListResponse2.hasMore, Boolean.TRUE) : false));
        } else {
            r4 = C07SG.LIZ;
        }
        return C0kuI.LIZ(c0kuI, new 0JG3(r4, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) awS62S0210000_21_I1.l1, 6), r2, 6);
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [X.031L, android.view.View] */
    /* JADX WARN: Type inference failed for: r8v1, types: [X.031L, X.031m, android.view.View, java.lang.Object] */
    public static /* bridge */ /* synthetic */ Object invoke$5(AwS62S0210000_21_I1 awS62S0210000_21_I1, Object obj) {
        Context context = (Context) obj;
        View viewWe = 00fM.we(2131565224, 00fM.gf(context), (ViewGroup) null);
        ?? r8 = (C0073031m) viewWe.findViewById(2131382977);
        ?? r6 = (C031L) viewWe.findViewById(2131383000);
        int i = C125020msb.LIZ() ? 2 : 3;
        AddSongEntranceViewModel addSongEntranceViewModel = (AddSongEntranceViewModel) awS62S0210000_21_I1.l0;
        boolean z = awS62S0210000_21_I1.z2;
        r8.setButtonSize(i);
        r8.setTag(2131374071, "font_sync");
        0tHw.LJIILJJIL(addSongEntranceViewModel, (C0073031m) r8);
        if (z) {
            addSongEntranceViewModel.onShow(true);
            C125210msu.LIZJ(r8);
        } else {
            C125210msu.LIZ(r8);
        }
        00fM.ma((C0073031m) r8, new ACListenerS54S0300000_21_I1(context, r8, addSongEntranceViewModel, 5));
        00fM.d9((C031L) r6, new ACListenerS100S0100000_21_I1((Function0) awS62S0210000_21_I1.l1, 44));
        r6.setButtonSize(i);
        r6.setTag(2131374071, "font_sync");
        return viewWe;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [X.031m, android.view.View, java.lang.Object] */
    public static /* bridge */ /* synthetic */ Object invoke$6(AwS62S0210000_21_I1 awS62S0210000_21_I1, Object obj) {
        View view = (View) obj;
        ?? r4 = (C0073031m) view.findViewById(2131382977);
        C031L c031l = (C031L) view.findViewById(2131383000);
        0tHw.LJIILJJIL((AddSongEntranceViewModel) awS62S0210000_21_I1.l0, (C0073031m) r4);
        boolean z = awS62S0210000_21_I1.z2;
        AddSongEntranceViewModel addSongEntranceViewModel = (AddSongEntranceViewModel) awS62S0210000_21_I1.l0;
        if (z) {
            C125210msu.LIZJ(r4);
        } else {
            C125210msu.LIZ(r4);
        }
        00fM.ma((C0073031m) r4, new ACListenerS80S0200000_21_I1((Object) r4, addSongEntranceViewModel, 18));
        00fM.d9(c031l, new ACListenerS100S0100000_21_I1((Function0) awS62S0210000_21_I1.l1, 45));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS62S0210000_21_I1 awS62S0210000_21_I1, Object obj) {
        0CoK r13;
        C0lQN c0lQN = (C0lQN) obj;
        if (!awS62S0210000_21_I1.z2) {
            return C0lQN.LIZ(c0lQN, 0L, false, false, false, null, null, (SeriesProfileTabResponse) awS62S0210000_21_I1.l0, null, 191);
        }
        SeriesProfileTabResponse seriesProfileTabResponse = (SeriesProfileTabResponse) awS62S0210000_21_I1.l0;
        if (!((List) awS62S0210000_21_I1.l1).isEmpty() || ((SeriesProfileTabResponse) awS62S0210000_21_I1.l0).status_code == 0) {
            SeriesProfileTabResponse seriesProfileTabResponse2 = (SeriesProfileTabResponse) awS62S0210000_21_I1.l0;
            r13 = new 0Dp6(new 0NnD(false, seriesProfileTabResponse2 != null ? Intrinsics.LJI(seriesProfileTabResponse2.hasMore, Boolean.TRUE) : false));
        } else {
            r13 = new 0CoK(new Exception("no data"));
        }
        return C0lQN.LIZ(c0lQN, 0L, false, false, false, null, null, seriesProfileTabResponse, new 0JG3(r13, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) awS62S0210000_21_I1.l1, 6), 63);
    }

    public static final Object invoke$8(AwS62S0210000_21_I1 awS62S0210000_21_I1, Object obj) {
        C0kt2 c0kt2 = (C0kt2) obj;
        int iJ = ((SeriesInnerFeedViewModel) awS62S0210000_21_I1.l0).gb3().LLJJL.j();
        List<C0ktB> listJb3 = ((SeriesInnerFeedViewModel) awS62S0210000_21_I1.l0).jb3();
        if (listJb3 == null) {
            listJb3 = C03FD.INSTANCE;
        }
        Aweme aweme = (Aweme) awS62S0210000_21_I1.l1;
        Iterator<C0ktB> it = listJb3.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            Aweme aweme2 = it.next().LL.aweme;
            if (Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, aweme.getAid())) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        return C0kt2.LIZ(c0kt2, null, null, null, null, null, null, null, null, null, null, null, Integer.valueOf(iJ + (numValueOf.intValue() >= 0 ? numValueOf.intValue() : 0)), ((Aweme) awS62S0210000_21_I1.l1).getAid(), Boolean.valueOf(awS62S0210000_21_I1.z2), null, false, null, null, null, false, null, null, null, null, null, false, null, null, null, null, null, null, -14337, 3);
    }

    public static final Object invoke$9(AwS62S0210000_21_I1 awS62S0210000_21_I1, Object obj) {
        List list = ((C81570lBg) obj).LLJJIJI.LLJJIJIL;
        if (list != null) {
            CollectionDetailModel collectionDetailModel = (CollectionDetailModel) awS62S0210000_21_I1.l0;
            boolean z = awS62S0210000_21_I1.z2;
            SeriesListAssemViewModel seriesListAssemViewModel = (SeriesListAssemViewModel) awS62S0210000_21_I1.l1;
            Iterator it = list.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                C81560lBf c81560lBf = (C81560lBf) next;
                CollectionDetailModel collectionDetailModel2 = c81560lBf.LL;
                if (collectionDetailModel2.collectionId == collectionDetailModel.collectionId) {
                    seriesListAssemViewModel.listSetItemAt(i, new C81560lBf(collectionDetailModel2, c81560lBf.LLJJIJI, c81560lBf.LLJJIJIIJIL, c81560lBf.LLJJIJIL, c81560lBf.LLJJJ, c81560lBf.LLJJJIL, z));
                    break;
                }
                i = i2;
            }
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            default:
                return null;
        }
    }
}
