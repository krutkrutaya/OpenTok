package com.ss.android.ugc.aweme.viewmodel;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.033M;
import X.039X;
import X.03E5;
import X.03FD;
import X.03SI;
import X.03gM;
import X.03gQ;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.055q;
import X.06Kn;
import X.07KX;
import X.07jk;
import X.09uT;
import X.0Fem;
import X.0G0m;
import X.0HKy;
import X.0JbD;
import X.0Jbk;
import X.0JeO;
import X.0JgW;
import X.0Jt2;
import X.0LDS;
import X.0LDT;
import X.0LDi;
import X.0LDo;
import X.0LDr;
import X.0LDs;
import X.0LPU;
import X.0LPV;
import X.0LPz;
import X.0Lo7;
import X.0q3q;
import X.0w2J;
import X.0w2K;
import X.0wZH;
import X.0waC;
import X.0waF;
import X.1DFw;
import X.C14150Mel;
import X.C1612412p8;
import X.C1612512p9;
import X.C1614912pX;
import X.C1615012pY;
import X.C1615112pZ;
import X.C1615512pd;
import X.C1615712pf;
import X.C1615912ph;
import X.C1618612q8;
import X.C24790Mvv;
import android.content.Context;
import android.graphics.drawable.Drawable;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.model.IMStickerSetMetaData;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.im.sticker.api.aibridge.IIMStickerAiPanelBridge;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS20S0010000_28_I1;
import kotlin.jvm.internal.AwS24S0001000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class StickerPanelAssemViewModel extends AssemViewModel<C1615712pf> {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public 040a LLJJIJIL;
    public boolean LLJJJ;
    public final 03gj LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public boolean LLJJL;
    public volatile 0Jbk LLJJLIIIJLLLLLLLZ;
    public volatile 1DFw LLJL;
    public final Map<0LDr, List<0LPU>> LL = new LinkedHashMap();
    public final 055q LLJJIJI = new 055q(true, new C14150Mel(this, 0LDi.class, null));
    public String LLJJIJIIJIL = "icon";
    public final 03gj LLJJJIL = 03gi.LIZ(C1614912pX.LIZ);

    static {
        02zt r3 = new 02zt(StickerPanelAssemViewModel.class, "imStickerRepository", "getImStickerRepository()Lcom/ss/android/ugc/aweme/im/sticker/api/repo/IMStickerRepository;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(StickerPanelAssemViewModel.class, "stickerRecapRepository", "getStickerRecapRepository()Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapRepository;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32};
    }

    public StickerPanelAssemViewModel() {
        this.LLJJJJ = 03gi.LIZ(Long.valueOf(0Jt2.LIZ() ? 0q3q.LIZ() : 0L));
        this.LLJJJJJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(689));
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(690));
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(X.03z4<? super kotlin.Unit> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.0wZJ
            if (r0 == 0) goto L5d
            r7 = r9
            X.0wZJ r7 = (X.0wZJ) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5d
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r5 = 0
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L2b
            if (r0 == r3) goto L4a
            if (r0 != r4) goto L63
            X.042g.LIZIZ(r1)
        L26:
            r8.LLJJJ = r3
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2b:
            X.042g.LIZIZ(r1)
            X.0LDi r0 = r8.Na3()
            java.util.List r0 = r0.LL
            boolean r0 = X.0LDs.LIZIZ(r0)
            if (r0 == 0) goto L4d
            X.03gj r1 = r8.LLJJJIL
            X.0wZI r0 = new X.0wZI
            r0.<init>(r5)
            r7.LLJJIJIIJIL = r3
            java.lang.Object r0 = X.07jk.LJIJJ(r1, r7, r0)
            if (r0 != r6) goto L4d
            return r6
        L4a:
            X.042g.LIZIZ(r1)
        L4d:
            X.0wa6 r2 = new X.0wa6
            r2.<init>(r8, r5)
            r7.LLJJIJIIJIL = r4
            r0 = 5000(0x1388, double:2.4703E-320)
            java.lang.Object r0 = X.0EJW.LIZLLL(r0, r2, r7)
            if (r0 != r6) goto L26
            return r6
        L5d:
            X.0wZJ r7 = new X.0wZJ
            r7.<init>(r8, r9)
            goto L12
        L63:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.viewmodel.StickerPanelAssemViewModel.Ka3(X.03z4):java.lang.Object");
    }

    public final List<0LPU> La3(List<StickerSetInfo> list, boolean z) {
        String str;
        StickerSetInfo stickerSetInfoCopy;
        if (!0JbD.LIZLLL()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(list.size() + 1);
        if (z) {
            arrayList.add(C1615512pd.LIZIZ);
        }
        for (StickerSetInfo stickerSetInfo : list) {
            if (0Jt2.LIZ()) {
                1DFw r1 = Ya3();
                if (r1.LJII(stickerSetInfo.setId) && (str = (String) r1.LJIIJ.invoke()) != null && (stickerSetInfoCopy = stickerSetInfo.copy(stickerSetInfo.setId, str, stickerSetInfo.desc, stickerSetInfo.iconUrl, stickerSetInfo.stickerType, stickerSetInfo.authorUid, stickerSetInfo.authorAvatar, stickerSetInfo.authorName, stickerSetInfo.setStatus, stickerSetInfo.setStatusMsg, stickerSetInfo.createdTime, stickerSetInfo.updatedTime, stickerSetInfo.shouldLockSticker, stickerSetInfo.stickerSubType, stickerSetInfo.subscribeStatus, stickerSetInfo.tierId, stickerSetInfo.privilegeUrl, stickerSetInfo.ctaText, stickerSetInfo.ctaLink, stickerSetInfo.creationTaskId, stickerSetInfo.setKind, stickerSetInfo.addCount, stickerSetInfo.viewerHasAdded, stickerSetInfo.creatorUserInfo, stickerSetInfo.stickerMeta, stickerSetInfo.enterMethod, stickerSetInfo.enterMethodForRedesign, stickerSetInfo.fakeInputHash)) != null) {
                    stickerSetInfo = stickerSetInfoCopy;
                }
            }
            C1612512p9 c1612512p9 = new C1612512p9();
            c1612512p9.LIZIZ = stickerSetInfo;
            arrayList.add(c1612512p9);
        }
        return arrayList;
    }

    public final void Ma3() {
        int iNextIndex;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = Na3().LL.iterator();
        while (it2.hasNext()) {
            List list = (List) ((LinkedHashMap) this.LL).get(it2.next());
            if (list != null) {
                arrayList.addAll(list);
            }
        }
        int iIndexOf = arrayList.indexOf(C1615512pd.LIZIZ);
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (listIterator.hasPrevious()) {
            Object objPrevious = listIterator.previous();
            if ((objPrevious instanceof 0LPz) || (objPrevious instanceof C1615912ph)) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        iNextIndex = -1;
        if (iIndexOf >= 0 && iNextIndex >= 0) {
            ListProtector.remove(arrayList, iIndexOf);
            if (iNextIndex < iIndexOf) {
                iNextIndex++;
            }
            ListProtector.add(arrayList, iNextIndex, C1615512pd.LIZIZ);
        }
        if (Na3().LLLJ == 0LDo.LAZY) {
            setState(new AwS549S0100000_28_I1(arrayList, (List<? extends Aweme>) 563));
        } else {
            setStateImmediate(new AwS549S0100000_28_I1(arrayList, (List<? extends Aweme>) 564));
        }
    }

    public final 0LDi Na3() {
        return (0LDi) this.LLJJIJI.getValue();
    }

    public final Aweme Oa3() {
        Function0 function0 = Na3().LLLLJ;
        if (function0 != null) {
            return (Aweme) function0.invoke();
        }
        return null;
    }

    public final String Pa3() {
        SessionInfo sessionInfo;
        String str = Na3().LLLF;
        if (str != null) {
            return str;
        }
        0Lo7 r0 = Na3().LLL;
        if (r0 == null || (sessionInfo = r0.LL) == null) {
            return null;
        }
        return sessionInfo.getConversationId();
    }

    public final Integer Qa3() {
        SessionInfo sessionInfo;
        Integer num = Na3().LLLFF;
        if (num != null) {
            return Integer.valueOf(num.intValue());
        }
        0Lo7 r0 = Na3().LLL;
        if (r0 == null || (sessionInfo = r0.LL) == null) {
            return null;
        }
        return Integer.valueOf(sessionInfo.isSingleChat() ? 0Fem.LIZ : 0Fem.LIZIZ);
    }

    public final String Ra3() {
        return Na3().LLLLIIL;
    }

    public final 0LPU Sa3() {
        int i;
        C1615712pf c1615712pf = (C1615712pf) getState();
        if (c1615712pf.LLJJIJIIJIL.isEmpty() || (i = ((C1615712pf) getState()).LLJJIJI) < 0 || i >= c1615712pf.LLJJIJIIJIL.size()) {
            return null;
        }
        return (0LPU) ListProtector.get(c1615712pf.LLJJIJIIJIL, i);
    }

    public final 0LPU Ta3(int i) {
        return (0LPU) 03SI.LJJLIIIJ(i, ((C1615712pf) getState()).LLJJIJIIJIL);
    }

    public final Integer Ua3() {
        0JeO r0;
        List list;
        03gQ favouriteStickersFlow = Va3().getFavouriteStickersFlow();
        if (favouriteStickersFlow == null || (r0 = (0JeO) favouriteStickersFlow.getValue()) == null || (list = (List) r0.LIZ()) == null) {
            return null;
        }
        return Integer.valueOf(list.size());
    }

    public final 0Jbk Va3() {
        0Jbk r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJLIIIJLLLLLLLZ;
                if (r0 == null) {
                    0Jbk r02 = (0Jbk) 03E5.LLLLLZIL();
                    this.LLJJLIIIJLLLLLLLZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final int Wa3(int i) {
        Iterator<0LPU> it2 = ((C1615712pf) getState()).LLJJIJIIJIL.iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            if (it2.next().LIZIZ() == i) {
                return i2;
            }
            i2++;
        }
        return -1;
    }

    public final C1615012pY Xa3() {
        C1615012pY c1615012pY = 0LDs.LIZIZ(Na3().LL) ? (C1615012pY) this.LLJJJIL.getValue() : C1614912pX.LIZIZ;
        if (this.LLJJJ) {
            return c1615012pY;
        }
        03gQ favouriteStickersFlow = Va3().getFavouriteStickersFlow();
        return (favouriteStickersFlow != null ? favouriteStickersFlow.getValue() : null) instanceof 0JgW ? C1614912pX.LIZ : c1615012pY;
    }

    public final 1DFw Ya3() {
        1DFw r0 = this.LLJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJL;
                if (r0 == null) {
                    1DFw r02 = (1DFw) 03E5.LLLZ();
                    this.LLJL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final boolean Za3(Integer num) {
        List list;
        return (!07KX.LIZ(Na3().LLJZIJLIL) || (list = Na3().LLJZIJLIL) == null || 03SI.LJJJJJL(num, list)) ? false : true;
    }

    public final void ab3(List<? extends 0LDT> list) {
        03FD arrayList;
        this.LLJJJ = false;
        Iterator it2 = Na3().LL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                if (!0LDs.LIZIZ(Na3().LL)) {
                    040a r0 = this.LLJJIJIL;
                    if (r0 != null) {
                        r0.LIZ((CancellationException) null);
                    }
                    this.LLJJIJIL = null;
                    this.LLJJJIL.setValue(C1614912pX.LIZIZ);
                    Ma3();
                    return;
                }
                040a r02 = this.LLJJIJIL;
                if (r02 != null) {
                    r02.LIZ((CancellationException) null);
                }
                this.LLJJJIL.setValue(C1614912pX.LIZ);
                03gQ addedStickerSetsFlow = Va3().getAddedStickerSetsFlow();
                if (addedStickerSetsFlow != null) {
                    this.LLJJIJIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0waC(addedStickerSetsFlow, this, (03z4) null), 3);
                    return;
                }
                this.LLJJJIL.setValue(C1614912pX.LIZIZ);
                if (0Jt2.LIZ()) {
                    this.LLJJIJIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0wZH(this, (03z4) null), 3);
                    return;
                } else {
                    Ma3();
                    return;
                }
            }
            0LDr r3 = (0LDr) it2.next();
            Map<0LDr, List<0LPU>> map = this.LL;
            switch (C1618612q8.LIZ[r3.ordinal()]) {
                case 1:
                    arrayList = Collections.singletonList(new 0LPz(1));
                    break;
                case 2:
                    arrayList = Collections.singletonList(new 0LPV() { // from class: X.12ph
                        public final int LIZIZ() {
                            return 14;
                        }
                    });
                    break;
                case 3:
                    arrayList = Collections.singletonList(C1612412p8.LIZIZ);
                    break;
                case 4:
                    arrayList = Collections.singletonList(0w2K.LIZIZ);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    arrayList = Collections.singletonList(new 0LPV() { // from class: X.12pb
                        public final int LIZIZ() {
                            return 8;
                        }

                        public final int LJFF() {
                            return 0;
                        }

                        public final Drawable LJI(Context context) {
                            05Dm r1 = new 05Dm();
                            r1.LIZ = 2130774084;
                            r1.LJ = 2131100663;
                            return r1.LIZ(context);
                        }
                    });
                    break;
                case 6:
                    IIMStickerAiPanelBridge.LIZ.getClass();
                    arrayList = 0LDS.LIZ().LIZLLL(list, (03gQ) this.LLJJJJJIL.getValue());
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    arrayList = new ArrayList();
                    if (!Na3().LLJL) {
                        break;
                    } else {
                        arrayList.add(new C1615112pZ());
                        break;
                    }
                case 8:
                    arrayList = 03FD.INSTANCE;
                    break;
                case 9:
                    0G0m imStreakStickerService = IMStickerApi.LIZ.LIZIZ().getImStreakStickerService();
                    arrayList = new ArrayList();
                    if (imStreakStickerService.LJII()) {
                        IMStickerSetMetaData iMStickerSetMetaData = ((0HKy) imStreakStickerService.getData().getValue()).LIZ;
                        arrayList.add(new 0w2J(false, iMStickerSetMetaData != null ? iMStickerSetMetaData.setId : null));
                    }
                    if (!imStreakStickerService.LIZJ()) {
                        break;
                    } else {
                        IMStickerSetMetaData iMStickerSetMetaData2 = ((0HKy) imStreakStickerService.LIZLLL().getValue()).LIZ;
                        arrayList.add(new 0w2J(true, iMStickerSetMetaData2 != null ? iMStickerSetMetaData2.setId : null));
                        break;
                    }
                default:
                    throw new 09uT();
            }
            map.put(r3, arrayList);
        }
    }

    public final void bb3(int i) {
        if (Na3().LLLJ == 0LDo.LAZY) {
            setState(new AwS24S0001000_28_I1(i, 9));
        } else {
            setStateImmediate(new AwS24S0001000_28_I1(i, 10));
        }
    }

    public final void cb3(boolean z) {
        setState(new AwS20S0010000_28_I1(z, 11));
    }

    public final void db3() {
        SessionInfo sessionInfo;
        IIMStickerAiPanelBridge.LIZ.getClass();
        IIMStickerAiPanelBridge iIMStickerAiPanelBridgeLIZ = 0LDS.LIZ();
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        0Lo7 r0 = Na3().LLL;
        String conversationId = (r0 == null || (sessionInfo = r0.LL) == null) ? null : sessionInfo.getConversationId();
        this.LLJJJJJIL.getValue();
        iIMStickerAiPanelBridgeLIZ.LIZ(viewModelScope, conversationId, (03gQ) this.LLJJJJLIIL.getValue(), AFwS210S0000000_28_I1.get$arr$(474), new AwS549S0100000_28_I1(this, 565));
    }

    public final 06Kn defaultState() {
        return new C1615712pf(0);
    }

    public final 03gM<Boolean> eb3() {
        return (0Jt2.LIZ() && Na3().LLLLLJLJLL) ? 07jk.LJIIZILJ(07jk.LJIIIZ(Ya3().LJIIL, this.LLJJJJ, Ya3().LJIIIIZZ, new 0waF(this, (03z4) null))) : new C24790Mvv(Boolean.FALSE);
    }

    public final String getEnterFrom() {
        String str;
        Function0 function0 = Na3().LLLLJI;
        return (function0 == null || (str = (String) function0.invoke()) == null) ? Na3().LLJLIL : str;
    }

    public final int rt() {
        return ((C1615712pf) getState()).LLJJIJIIJIL.size();
    }
}
