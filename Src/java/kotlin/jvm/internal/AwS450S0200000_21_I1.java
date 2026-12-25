package kotlin.jvm.internal;

import X.009V;
import X.009b;
import X.01X7;
import X.0IUC;
import X.0Jt1;
import X.0Jt3;
import X.0Jt6;
import X.0O9c;
import X.0U1Z;
import X.AnonymousClass0305;
import X.C02zD;
import X.C030D;
import X.C031L;
import X.C038Y;
import X.C03KK;
import X.C102110lwk;
import X.C102340lx7;
import X.C103210lyW;
import X.C111890mTw;
import X.C96310lnO;
import X.InterfaceC252503z4;
import android.content.Intent;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell;
import com.ss.android.ugc.aweme.mix.choose.PlaylistChoosePanelViewModel;
import com.ss.android.ugc.aweme.mix.mixdetail.MixFeedManagerFragment;
import com.ss.android.ugc.aweme.mix.model.MixStruct;
import com.ss.android.ugc.aweme.music.assem.MusicHeaderAssem;
import com.ss.android.ugc.aweme.music.assem.list.MusicListComposableAssem;
import com.ss.android.ugc.aweme.music.assem.list.cell.fanspotlight.FanSpotlightEllipsisAssem;
import com.ss.android.ugc.aweme.music.model.MusicGroup;
import com.ss.android.ugc.aweme.music.search.SearchPinnedMusicList;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS450S0200000_21_I1 extends C02zD implements C038Y {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS450S0200000_21_I1(InterfaceC252503z4 interfaceC252503z4, InterfaceC252503z4<? super 0Jt1<Long>> interfaceC252503z42, PlaylistChoosePanelViewModel playlistChoosePanelViewModel) {
        super(3);
        this.$t = playlistChoosePanelViewModel;
        this.l0 = interfaceC252503z4;
        this.l1 = interfaceC252503z42;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS450S0200000_21_I1(C102340lx7 c102340lx7, 0IUC r4, int i) {
        super(3);
        this.$t = i;
        this.l0 = c102340lx7;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS450S0200000_21_I1(PollCell pollCell, 0O9c r4, int i) {
        super(3);
        this.$t = i;
        this.l0 = pollCell;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS450S0200000_21_I1(MixFeedManagerFragment mixFeedManagerFragment, C03KK c03kk, int i) {
        super(3);
        this.$t = i;
        this.l0 = mixFeedManagerFragment;
        this.l1 = c03kk;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS450S0200000_21_I1(MusicListComposableAssem musicListComposableAssem, MusicListComposableAssem musicListComposableAssem2, 01X7<Boolean> r5) {
        super(3);
        this.$t = r5;
        this.l0 = musicListComposableAssem;
        this.l1 = musicListComposableAssem2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS450S0200000_21_I1(List list, List<MusicGroup> list2, MusicHeaderAssem musicHeaderAssem) {
        super(3);
        this.$t = musicHeaderAssem;
        this.l0 = list;
        this.l1 = list2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS450S0200000_21_I1(List list, List<MusicGroup> list2, FanSpotlightEllipsisAssem fanSpotlightEllipsisAssem) {
        super(3);
        this.$t = fanSpotlightEllipsisAssem;
        this.l0 = list;
        this.l1 = list2;
    }

    public static final Object invoke$0(AwS450S0200000_21_I1 awS450S0200000_21_I1, Object obj, Object obj2, Object obj3) {
        List<MixStruct> list = (List) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        long jLongValue = ((Number) obj3).longValue();
        if (zBooleanValue) {
            InterfaceC252503z4 interfaceC252503z4 = (InterfaceC252503z4) awS450S0200000_21_I1.l0;
            0Jt3 r1 = 0Jt1.LIZ;
            Long lValueOf = Long.valueOf(jLongValue);
            List<C103210lyW> listLa3 = ((PlaylistChoosePanelViewModel) awS450S0200000_21_I1.l1).La3(list);
            r1.getClass();
            0Jt6 r12 = new 0Jt6((Object) null, lValueOf, listLa3);
            C030D.m2constructorimpl(r12);
            interfaceC252503z4.resumeWith(r12);
        } else {
            InterfaceC252503z4 interfaceC252503z42 = (InterfaceC252503z4) awS450S0200000_21_I1.l0;
            0Jt3 r2 = 0Jt1.LIZ;
            List<C103210lyW> listLa32 = ((PlaylistChoosePanelViewModel) awS450S0200000_21_I1.l1).La3(list);
            r2.getClass();
            0U1Z r0 = new 0U1Z(listLa32);
            C030D.m2constructorimpl(r0);
            interfaceC252503z42.resumeWith(r0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS450S0200000_21_I1 awS450S0200000_21_I1, Object obj, Object obj2, Object obj3) {
        List<MixStruct> list = (List) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        long jLongValue = ((Number) obj3).longValue();
        if (list.isEmpty()) {
            InterfaceC252503z4 interfaceC252503z4 = (InterfaceC252503z4) awS450S0200000_21_I1.l0;
            0Jt3 r2 = 0Jt1.LIZ;
            List<C103210lyW> listLa3 = ((PlaylistChoosePanelViewModel) awS450S0200000_21_I1.l1).La3(list);
            r2.getClass();
            0U1Z r0 = new 0U1Z(listLa3);
            C030D.m2constructorimpl(r0);
            interfaceC252503z4.resumeWith(r0);
        } else if (zBooleanValue) {
            InterfaceC252503z4 interfaceC252503z42 = (InterfaceC252503z4) awS450S0200000_21_I1.l0;
            0Jt3 r1 = 0Jt1.LIZ;
            Long lValueOf = Long.valueOf(jLongValue);
            List<C103210lyW> listLa32 = ((PlaylistChoosePanelViewModel) awS450S0200000_21_I1.l1).La3(list);
            r1.getClass();
            0Jt6 r12 = new 0Jt6((Object) null, lValueOf, listLa32);
            C030D.m2constructorimpl(r12);
            interfaceC252503z42.resumeWith(r12);
        } else {
            InterfaceC252503z4 interfaceC252503z43 = (InterfaceC252503z4) awS450S0200000_21_I1.l0;
            0Jt3 r22 = 0Jt1.LIZ;
            List<C103210lyW> listLa33 = ((PlaylistChoosePanelViewModel) awS450S0200000_21_I1.l1).La3(list);
            r22.getClass();
            0U1Z r02 = new 0U1Z(listLa33);
            C030D.m2constructorimpl(r02);
            interfaceC252503z43.resumeWith(r02);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS450S0200000_21_I1 awS450S0200000_21_I1, Object obj, Object obj2, Object obj3) {
        List list = (List) obj2;
        if (list != null) {
            MixFeedManagerFragment mixFeedManagerFragment = (MixFeedManagerFragment) awS450S0200000_21_I1.l0;
            C03KK c03kk = (C03KK) awS450S0200000_21_I1.l1;
            C96310lnO c96310lnO = mixFeedManagerFragment.LLJJIJI;
            if (c96310lnO == null) {
                c96310lnO = null;
            }
            C031L addVideoView = c96310lnO.getAddVideoView();
            if (addVideoView != null) {
                addVideoView.setEnabled(list.size() < c03kk.element);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS450S0200000_21_I1 awS450S0200000_21_I1, Object obj, Object obj2, Object obj3) {
        Serializable searchPinnedMusicList;
        SearchPinnedMusicList searchPinnedMusicList2;
        ((Number) obj).intValue();
        Intent intent = (Intent) obj3;
        if (((Number) obj2).intValue() == -1) {
            if (intent == null || (searchPinnedMusicList = intent.getSerializableExtra("pinned_music_list")) == null) {
                searchPinnedMusicList = new SearchPinnedMusicList();
            }
            if (!(searchPinnedMusicList instanceof SearchPinnedMusicList) || (searchPinnedMusicList2 = (SearchPinnedMusicList) searchPinnedMusicList) == null) {
                searchPinnedMusicList2 = new SearchPinnedMusicList();
            }
            if (!Intrinsics.LJI((List) awS450S0200000_21_I1.l0, searchPinnedMusicList2.getMusicGroups())) {
                ((MusicHeaderAssem) awS450S0200000_21_I1.l1).Ts().refresh();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS450S0200000_21_I1 awS450S0200000_21_I1, Object obj, Object obj2, Object obj3) {
        009b r4 = (009b) obj2;
        if ((((Number) obj3).intValue() & 17) == 16 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            OriginMusicListViewModel originMusicListViewModelDu = ((MusicListComposableAssem) awS450S0200000_21_I1.l0).du();
            r4.LJJIJL(5004770);
            01X7 r2 = (01X7) awS450S0200000_21_I1.l1;
            Object objLJIIJ = r4.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = new AwS511S0100000_21_I1(r2, (01X7<Boolean>) 482);
                r4.LJIIZILJ(objLJIIJ);
            }
            r4.LIZJ();
            C111890mTw.LIZ(originMusicListViewModelDu, (Function0) objLJIIJ, r4, 48);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS450S0200000_21_I1 awS450S0200000_21_I1, Object obj, Object obj2, Object obj3) {
        List<MixStruct> list = (List) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        long jLongValue = ((Number) obj3).longValue();
        List<String> list2 = ((C102340lx7) awS450S0200000_21_I1.l0).LJII;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((MixStruct) it.next()).mixId;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            arrayList.add(str);
        }
        ((ArrayList) list2).addAll(arrayList);
        ((C102340lx7) awS450S0200000_21_I1.l0).LIZ = 0;
        if (list.isEmpty() || !zBooleanValue) {
            InterfaceC252503z4 interfaceC252503z4 = (InterfaceC252503z4) awS450S0200000_21_I1.l1;
            0Jt3 r2 = 0Jt1.LIZ;
            List<C102110lwk> listLIZ = ((C102340lx7) awS450S0200000_21_I1.l0).LIZ(list);
            r2.getClass();
            0U1Z r0 = new 0U1Z(listLIZ);
            C030D.m2constructorimpl(r0);
            interfaceC252503z4.resumeWith(r0);
        } else {
            InterfaceC252503z4 interfaceC252503z42 = (InterfaceC252503z4) awS450S0200000_21_I1.l1;
            0Jt3 r1 = 0Jt1.LIZ;
            Long lValueOf = Long.valueOf(jLongValue);
            List<C102110lwk> listLIZ2 = ((C102340lx7) awS450S0200000_21_I1.l0).LIZ(list);
            r1.getClass();
            0Jt6 r12 = new 0Jt6((Object) null, lValueOf, listLIZ2);
            C030D.m2constructorimpl(r12);
            interfaceC252503z42.resumeWith(r12);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS450S0200000_21_I1 awS450S0200000_21_I1, Object obj, Object obj2, Object obj3) {
        Serializable searchPinnedMusicList;
        SearchPinnedMusicList searchPinnedMusicList2;
        ((Number) obj).intValue();
        Intent intent = (Intent) obj3;
        if (((Number) obj2).intValue() == -1) {
            if (intent == null || (searchPinnedMusicList = intent.getSerializableExtra("pinned_music_list")) == null) {
                searchPinnedMusicList = new SearchPinnedMusicList();
            }
            if (!(searchPinnedMusicList instanceof SearchPinnedMusicList) || (searchPinnedMusicList2 = (SearchPinnedMusicList) searchPinnedMusicList) == null) {
                searchPinnedMusicList2 = new SearchPinnedMusicList();
            }
            if (!Intrinsics.LJI((List) awS450S0200000_21_I1.l0, searchPinnedMusicList2.getMusicGroups())) {
                ((FanSpotlightEllipsisAssem) awS450S0200000_21_I1.l1).Ts().refresh();
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$7(kotlin.jvm.internal.AwS450S0200000_21_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L95
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L93
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L56
        L4d:
            kotlin.jvm.internal.AwS44S0001000_21_I1 r4 = new kotlin.jvm.internal.AwS44S0001000_21_I1
            r0 = 6
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L56:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 0
            X.0t2D r6 = X.0t2D.Normal
            r8 = 0
            r0 = 2131830083(0x7f112543, float:1.9293153E38)
            java.lang.String r9 = X.01Eh.LIZIZ(r0, r15)
            r0 = 2131830080(0x7f112540, float:1.9293147E38)
            java.lang.String r10 = X.01Eh.LIZIZ(r0, r15)
            kotlin.jvm.internal.AwS261S0300000_21_I1 r3 = new kotlin.jvm.internal.AwS261S0300000_21_I1
            r0 = r16
            java.lang.Object r2 = r0.l0
            com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell r2 = (com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell) r2
            java.lang.Object r1 = r0.l1
            X.0O9c r1 = (X.0O9c) r1
            r0 = 4
            r3.<init>(r2, r1, r4, r0)
            r0 = 1063072354(0x3f5d3262, float:0.86405003)
            X.02AA r13 = X.00tO.LIZJ(r0, r3, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1424(0x590, float:1.995E-42)
            r7 = r5
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r5
            X.0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L93:
            r0 = 0
            goto L3e
        L95:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS450S0200000_21_I1.invoke$7(kotlin.jvm.internal.AwS450S0200000_21_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    @Override // X.C038Y
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            case 6:
                return invoke$6(this, obj, obj2, obj3);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
