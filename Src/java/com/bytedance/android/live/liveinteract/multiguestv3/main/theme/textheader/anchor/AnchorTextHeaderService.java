package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor;

import X.02LM;
import X.02y4;
import X.06Q7;
import X.0H9X;
import X.0HDb;
import X.0HDk;
import X.0J9T;
import X.0JA8;
import X.0TEm;
import X.0TEn;
import X.0TeO;
import X.0Th1;
import X.0Th2;
import X.0YJW;
import X.0YTk;
import X.0dgh;
import X.0sPy;
import X.0sWR;
import X.0sWU;
import X.0spB;
import X.0spC;
import X.0spb;
import X.0spe;
import X.0tDv;
import X.C02zF;
import X.C02zH;
import X.C03KJ;
import X.C232461Kru;
import X.C235231KwN;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.TextHeaderUsingRichTextChangeChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS437S0200000_36_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.multi_guest_play.TextHeaderPlayContent;

@0JA8(name = "ANCHOR_TEXT_HEADER")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorTextHeaderService implements 0spC {
    public static final /* synthetic */ int LJIILIIL = 0;
    public final DataChannel LIZIZ;
    public final WeakReference<Fragment> LIZJ;
    public final WeakReference<02LM> LIZLLL;
    public boolean LJFF;
    public AnchorTextHeaderListSheetFragment LJI;
    public AnchorTextHeaderAllListSheetFragment LJII;
    public AnchorTextHeaderCreationSheetFragment LJIIIIZZ;
    public AnchorTextHeaderTemplateSelectionSheetFragment LJIIIZ;
    public AnchorTextHeaderGuideSheetFragment LJIIJ;
    public final C02zH LJ = C02zF.LIZJ(new AwS514S0100000_24_I1(this, 300));
    public 0sPy LJIIJJI = 0sPy.UNKNOWN;
    public final C02zH LJIIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 163));

    static {
        new 0sWU();
    }

    public AnchorTextHeaderService(DataChannel dataChannel, WeakReference<Fragment> weakReference, WeakReference<02LM> weakReference2) {
        this.LIZIZ = dataChannel;
        this.LIZJ = weakReference;
        this.LIZLLL = weakReference2;
    }

    public static boolean LJIJ() {
        Boolean bool;
        TextHeaderMockConfig value = MultiGuestTextHeaderMockSetting.INSTANCE.getValue();
        return 0H9X.LIZIZ(value != null ? Boolean.valueOf(value.removeGuideLimit) : null) || (bool = (Boolean) 0HDk.U9.LIZIZ()) == null || !bool.booleanValue();
    }

    public static void LJIJI(String str) {
        06Q7.LIZIZ("TextHeaderService", str);
    }

    public final 0TeO LIZIZ() {
        DataChannel dataChannel = this.LIZIZ;
        0TeO r1 = dataChannel != null ? (0TeO) dataChannel.fY(TextHeaderUsingRichTextChangeChannel.class) : null;
        0TeO r0 = 0TeO.LJIIIIZZ;
        if (Intrinsics.LJI(r1, 0TeO.LJIIIIZZ)) {
            return null;
        }
        return r1;
    }

    public final void LIZJ(Function0<Unit> function0, Function0<Unit> function02) {
        AnchorTextHeaderViewModel anchorTextHeaderViewModelLJIIZILJ = LJIIZILJ();
        if (anchorTextHeaderViewModelLJIIZILJ == null) {
            function02.invoke();
        } else {
            anchorTextHeaderViewModelLJIIZILJ.Za3(function0, function02);
        }
    }

    public final void LIZLLL(0sPy r7, 0TEm r8, String str, String str2) {
        0sWR.LIZIZ = r8;
        0sWR.LIZJ = str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openTextHeaderPage pageType:");
        sbLIZ.append(r7);
        sbLIZ.append(" textHeaderOpenPageSource:");
        sbLIZ.append(r8);
        LJIJI(02y4.LIZIZ(sbLIZ));
        int i = 0spe.LIZ[r7.ordinal()];
        if (i == 1) {
            LJIJJLI(0);
            return;
        }
        if (i == 2 && this.LJI == null) {
            String str3 = AnchorTextHeaderListSheetFragment._pnsPageId;
            DataChannel dataChannel = this.LIZIZ;
            AnchorTextHeaderViewModel anchorTextHeaderViewModelLJIIZILJ = LJIIZILJ();
            boolean z = !(str2 == null || str2.length() == 0);
            AwS408S0200000_36_I1 awS408S0200000_36_I1 = new AwS408S0200000_36_I1(r8, this, 29);
            AnchorTextHeaderListSheetFragment anchorTextHeaderListSheetFragment = new AnchorTextHeaderListSheetFragment(r8, dataChannel, anchorTextHeaderViewModelLJIIZILJ, z);
            anchorTextHeaderListSheetFragment.LLLLILI = awS408S0200000_36_I1;
            WeakReference<Fragment> weakReference = this.LIZJ;
            Fragment fragment = weakReference != null ? weakReference.get() : null;
            WeakReference<02LM> weakReference2 = this.LIZLLL;
            anchorTextHeaderListSheetFragment.FZ("AnchorTextHeaderListSheetFragment", fragment, weakReference2 != null ? weakReference2.get() : null, str2);
            this.LJI = anchorTextHeaderListSheetFragment;
        }
    }

    public final void LJ(0YTk r4, 0sPy r5, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openCreatePageFromTemplate fromPageType:");
        sbLIZ.append(r5);
        sbLIZ.append(" templateRecordInfo:");
        sbLIZ.append(r4);
        LJIJI(02y4.LIZIZ(sbLIZ));
        LJIL(r5, "openCreatePageFromTemplate");
        AnchorTextHeaderCreationSheetFragment anchorTextHeaderCreationSheetFragment = this.LJIIIIZZ;
        if (anchorTextHeaderCreationSheetFragment != null) {
            anchorTextHeaderCreationSheetFragment.close(1);
        }
        this.LJIIIIZZ = null;
        this.LJIIIIZZ = LJIILLIIL(r4.LIZ, z, true, r4.LIZJ);
    }

    public final void LJFF(0spB r5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("delete item=");
        sbLIZ.append(r5.LIZIZ.LIZLLL);
        LJIJI(02y4.LIZIZ(sbLIZ));
        AnchorTextHeaderViewModel anchorTextHeaderViewModelLJIIZILJ = LJIIZILJ();
        if (anchorTextHeaderViewModelLJIIZILJ != null) {
            anchorTextHeaderViewModelLJIIZILJ.Ya3(r5.LIZIZ.LIZLLL, null, null);
        }
    }

    public final 0Th1 LJI() {
        MutableLiveData mutableLiveData;
        AnchorTextHeaderViewModel anchorTextHeaderViewModelLJIIZILJ = LJIIZILJ();
        if (anchorTextHeaderViewModelLJIIZILJ == null || (mutableLiveData = ((BaseTextHeaderViewModel) anchorTextHeaderViewModelLJIIZILJ).LLJJJIL) == null) {
            return null;
        }
        return (0Th1) mutableLiveData.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [T, com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderService$openSelectablePage$2$1] */
    public final void LJII(0sPy r6) {
        0Th2.LJFF("openSelectablePage", "TextHeaderService", 2);
        AnchorTextHeaderTemplateSelectionSheetFragment anchorTextHeaderTemplateSelectionSheetFragment = this.LJIIIZ;
        if (anchorTextHeaderTemplateSelectionSheetFragment != null) {
            anchorTextHeaderTemplateSelectionSheetFragment.close(1);
        }
        this.LJIIIZ = null;
        String str = AnchorTextHeaderTemplateSelectionSheetFragment._pnsPageId;
        AnchorTextHeaderTemplateSelectionSheetFragment anchorTextHeaderTemplateSelectionSheetFragment2 = new AnchorTextHeaderTemplateSelectionSheetFragment(this.LIZIZ, new AwS437S0200000_36_I1(this, r6, 10));
        final C03KJ c03kj = new C03KJ();
        c03kj.element = new LifecycleEventObserver() { // from class: com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderService$openSelectablePage$2$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    AnchorTextHeaderTemplateSelectionSheetFragment anchorTextHeaderTemplateSelectionSheetFragment3 = this.LL.LJIIIZ;
                    if (Intrinsics.LJI(anchorTextHeaderTemplateSelectionSheetFragment3 != null ? anchorTextHeaderTemplateSelectionSheetFragment3.getLifecycle() : null, lifecycleOwner)) {
                        this.LL.LJIIIZ = null;
                        LifecycleObserver lifecycleObserver = c03kj.element;
                        if (lifecycleObserver != null) {
                            lifecycleOwner.getLifecycle().removeObserver(lifecycleObserver);
                        }
                    }
                }
            }
        };
        anchorTextHeaderTemplateSelectionSheetFragment2.getLifecycle().addObserver((LifecycleObserver) c03kj.element);
        WeakReference<Fragment> weakReference = this.LIZJ;
        Fragment fragment = weakReference != null ? weakReference.get() : null;
        WeakReference<02LM> weakReference2 = this.LIZLLL;
        0H9X.LIZIZ(Boolean.valueOf(anchorTextHeaderTemplateSelectionSheetFragment2.FZ("TextHeaderTemplateSelectionSheetFragment", fragment, weakReference2 != null ? weakReference2.get() : null, (String) null)));
        this.LJIIIZ = anchorTextHeaderTemplateSelectionSheetFragment2;
    }

    public final void LJIIIIZZ(TextHeaderPlayContent textHeaderPlayContent) {
        AnchorTextHeaderViewModel anchorTextHeaderViewModelLJIIZILJ = LJIIZILJ();
        if (anchorTextHeaderViewModelLJIIZILJ != null) {
            0tDv r4 = anchorTextHeaderViewModelLJIIZILJ.La3();
            r4.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateContentFromResume source:");
            sbLIZ.append("resume");
            0Th2.LJFF(02y4.LIZIZ(sbLIZ), "AnchorTextHeaderModel", 2);
            r4.LJIIIIZZ(textHeaderPlayContent, "resume");
        }
    }

    public final void LJIIIZ(long j, 0YJW r8, 0dgh r9) {
        AnchorTextHeaderViewModel anchorTextHeaderViewModelLJIIZILJ = LJIIZILJ();
        if (anchorTextHeaderViewModelLJIIZILJ == null) {
            r9.invoke();
        } else {
            anchorTextHeaderViewModelLJIIZILJ.Wa3(new 0Th1(j, 55), new AwS557S0100000_36_I1(r8, 112), new AwS539S0100000_18_I1(r9, 51));
        }
    }

    public final void LJIIJ(0Th1 r3, 0sPy r4, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openEditPage fromPageType:");
        sbLIZ.append(r4);
        sbLIZ.append(" textHeaderRecordInfo:");
        sbLIZ.append(r3);
        LJIJI(02y4.LIZIZ(sbLIZ));
        LJIL(r4, "openEditPage");
        AnchorTextHeaderCreationSheetFragment anchorTextHeaderCreationSheetFragment = this.LJIIIIZZ;
        if (anchorTextHeaderCreationSheetFragment != null) {
            anchorTextHeaderCreationSheetFragment.close(1);
        }
        this.LJIIIIZZ = null;
        this.LJIIIIZZ = LJIILLIIL(r3, z, false, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final void LJIIJJI(String str, 0spb r4, Function1 function1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getRecordInfoByMediaNodeId mediaNodeId:");
        sbLIZ.append(str);
        LJIJI(02y4.LIZIZ(sbLIZ));
        AnchorTextHeaderViewModel anchorTextHeaderViewModelLJIIZILJ = LJIIZILJ();
        if (anchorTextHeaderViewModelLJIIZILJ != null) {
            BaseTextHeaderViewModel.Ma3(anchorTextHeaderViewModelLJIIZILJ, str, r4, function1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005c  */
    /* JADX WARN: Type inference failed for: r2v5, types: [T, com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderService$openTextHeaderEditorPage$7$1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(X.0spg r17) {
        /*
            r16 = this;
            r8 = r17
            X.0spf r0 = r8.LIZ
            int[] r1 = X.0spe.LIZIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r5 = 1
            if (r1 == r5) goto L5c
            r10 = 2
            if (r1 == r10) goto L5c
            r0 = 3
            if (r1 == r0) goto L16
            r10 = 0
        L16:
            X.0TEm r0 = r8.LIZLLL
            X.0sWR.LIZIZ = r0
            java.lang.String r1 = r8.LJFF
            r6 = 0
            if (r1 == 0) goto L5a
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L5a
        L27:
            X.0sWR.LIZJ = r1
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "openTextHeaderEditorPage params:"
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = " autoStartMode:"
            r1.append(r0)
            r1.append(r10)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            LJIJI(r0)
            X.0spf r2 = r8.LIZ
            X.0spf r1 = X.0spf.AUTO_START_TYPE
            r0 = r16
            if (r2 != r1) goto L73
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderViewModel r9 = r0.LJIIZILJ()
            if (r9 != 0) goto L5e
            X.1KwB r0 = r8.LJ
            if (r0 == 0) goto L59
            r0.LJ()
        L59:
            return
        L5a:
            r1 = r6
            goto L27
        L5c:
            r10 = 1
            goto L16
        L5e:
            java.lang.String r2 = r8.LIZJ
            kotlin.jvm.internal.AwS54S0301000_36_I1 r7 = new kotlin.jvm.internal.AwS54S0301000_36_I1
            r12 = 0
            r10 = r10
            r11 = r0
            r7.<init>(r8, r9, r10, r11, r12)
            kotlin.jvm.internal.AwS557S0100000_36_I1 r1 = new kotlin.jvm.internal.AwS557S0100000_36_I1
            r0 = 109(0x6d, float:1.53E-43)
            r1.<init>(r8, r0)
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel.Ma3(r9, r2, r7, r1)
            return
        L73:
            java.lang.String r1 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderCreationSheetFragment._pnsPageId
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = r0.LIZIZ
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderViewModel r4 = r0.LJIIZILJ()
            r1 = 0
            java.lang.String r7 = r8.LIZJ
            boolean r2 = r8.LIZIZ
            r9 = r2 ^ 1
            kotlin.jvm.internal.AwS557S0100000_36_I1 r11 = new kotlin.jvm.internal.AwS557S0100000_36_I1
            r2 = 110(0x6e, float:1.54E-43)
            r11.<init>(r8, r2)
            kotlin.jvm.internal.AwS526S0100000_36_I1 r12 = new kotlin.jvm.internal.AwS526S0100000_36_I1
            r2 = 164(0xa4, float:2.3E-43)
            r12.<init>(r8, r2)
            kotlin.jvm.internal.AwS526S0100000_36_I1 r13 = new kotlin.jvm.internal.AwS526S0100000_36_I1
            r2 = 165(0xa5, float:2.31E-43)
            r13.<init>(r8, r2)
            r14 = 0
            r15 = 2088(0x828, float:2.926E-42)
            r8 = r6
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderCreationSheetFragment r5 = X.C235231KwN.LIZ(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            X.03KJ r4 = new X.03KJ
            r4.<init>()
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderService$openTextHeaderEditorPage$7$1 r2 = new com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderService$openTextHeaderEditorPage$7$1
            r2.<init>()
            r4.element = r2
            androidx.lifecycle.Lifecycle r3 = r5.getLifecycle()
            T r2 = r4.element
            androidx.lifecycle.LifecycleObserver r2 = (androidx.lifecycle.LifecycleObserver) r2
            r3.addObserver(r2)
            java.lang.ref.WeakReference<androidx.fragment.app.Fragment> r2 = r0.LIZJ
            if (r2 == 0) goto Ld8
            java.lang.Object r2 = r2.get()
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2
        Lc0:
            java.lang.ref.WeakReference<X.02LM> r0 = r0.LIZLLL
            if (r0 == 0) goto Lca
            java.lang.Object r6 = r0.get()
            X.02LM r6 = (X.02LM) r6
        Lca:
            java.lang.String r0 = "AnchorTextHeaderCreationSheetFragment"
            boolean r0 = r5.FZ(r0, r2, r6, r1)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            X.0H9X.LIZIZ(r0)
            return
        Ld8:
            r2 = r6
            goto Lc0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderService.LJIIL(X.0spg):void");
    }

    public final void LJIILIIL(int i, Context context, 0sPy r20, boolean z) {
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (i == 1) {
            LJIL(r20, "openTextHeaderCreationPage");
            AnchorTextHeaderCreationSheetFragment anchorTextHeaderCreationSheetFragment = this.LJIIIIZZ;
            if (anchorTextHeaderCreationSheetFragment != null) {
                anchorTextHeaderCreationSheetFragment.close(1);
            }
            this.LJIIIIZZ = null;
            this.LJIIIIZZ = LJIILLIIL(null, z, false, _UrlKt.FRAGMENT_ENCODE_SET);
            return;
        }
        if (i != 2 || context == null) {
            return;
        }
        IInteractService iInteractServiceLIZLLL = 0J9T.LIZLLL();
        DataChannel dataChannel = this.LIZIZ;
        0TEm r8 = 0TEm.TEXT_HEADER;
        C232461Kru.LJJI.getClass();
        String str2 = C232461Kru.LJJII;
        if (str2 != null) {
            str = str2;
        }
        iInteractServiceLIZLLL.a31(context, dataChannel, r8, new 0TEn(2, 0L, str), true, true, new WeakReference(this.LJIIL.getValue()), _UrlKt.FRAGMENT_ENCODE_SET, (Long) null, _UrlKt.FRAGMENT_ENCODE_SET, (String) null);
    }

    public final void LJIILJJIL() {
        LJIJI("reopenNoticeboardPage");
        LJIJJLI(1);
    }

    public final void LJIILL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reopenParentTextHeaderPage openTextHeaderEditPageType:");
        sbLIZ.append(this.LJIIJJI);
        LJIJI(02y4.LIZIZ(sbLIZ));
        LIZLLL(this.LJIIJJI, 0sWR.LIZIZ, null, null);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T, com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderService$createTextHeaderCreationSheetFragment$2$1] */
    public final AnchorTextHeaderCreationSheetFragment LJIILLIIL(0Th1 r20, boolean z, boolean z2, String str) {
        0Th1 r9 = r20;
        0TeO r1 = r9 != null ? r9.LIZ : null;
        boolean z3 = r1 == null || z2;
        String str2 = AnchorTextHeaderCreationSheetFragment._pnsPageId;
        DataChannel dataChannel = this.LIZIZ;
        AnchorTextHeaderViewModel anchorTextHeaderViewModelLJIIZILJ = LJIIZILJ();
        if (r1 == null) {
            r9 = null;
        }
        AnchorTextHeaderCreationSheetFragment anchorTextHeaderCreationSheetFragmentLIZ = C235231KwN.LIZ(dataChannel, anchorTextHeaderViewModelLJIIZILJ, z3, r9, null, str, false, 0, null, null, null, z, 2000);
        final C03KJ c03kj = new C03KJ();
        c03kj.element = new LifecycleEventObserver() { // from class: com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderService$createTextHeaderCreationSheetFragment$2$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    AnchorTextHeaderCreationSheetFragment anchorTextHeaderCreationSheetFragment = this.LL.LJIIIIZZ;
                    if (Intrinsics.LJI(anchorTextHeaderCreationSheetFragment != null ? anchorTextHeaderCreationSheetFragment.getLifecycle() : null, lifecycleOwner)) {
                        this.LL.LJIIIIZZ = null;
                        LifecycleObserver lifecycleObserver = c03kj.element;
                        if (lifecycleObserver != null) {
                            lifecycleOwner.getLifecycle().removeObserver(lifecycleObserver);
                        }
                    }
                }
            }
        };
        anchorTextHeaderCreationSheetFragmentLIZ.getLifecycle().addObserver((LifecycleObserver) c03kj.element);
        WeakReference<Fragment> weakReference = this.LIZJ;
        Fragment fragment = weakReference != null ? weakReference.get() : null;
        WeakReference<02LM> weakReference2 = this.LIZLLL;
        0H9X.LIZIZ(Boolean.valueOf(anchorTextHeaderCreationSheetFragmentLIZ.FZ("AnchorTextHeaderCreationSheetFragment", fragment, weakReference2 != null ? weakReference2.get() : null, (String) null)));
        return anchorTextHeaderCreationSheetFragmentLIZ;
    }

    public final AnchorTextHeaderViewModel LJIIZILJ() {
        return (AnchorTextHeaderViewModel) this.LJ.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [T, com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderService$openGuidePage$1$1] */
    public final void LJIJJ() {
        0Th2.LJFF("openGuidePage", "TextHeaderService", 2);
        AnchorTextHeaderGuideSheetFragment anchorTextHeaderGuideSheetFragment = this.LJIIJ;
        if (anchorTextHeaderGuideSheetFragment != null) {
            anchorTextHeaderGuideSheetFragment.close(1);
        }
        this.LJIIJ = null;
        String str = AnchorTextHeaderGuideSheetFragment._pnsPageId;
        AnchorTextHeaderGuideSheetFragment anchorTextHeaderGuideSheetFragment2 = new AnchorTextHeaderGuideSheetFragment(this.LIZIZ);
        final C03KJ c03kj = new C03KJ();
        c03kj.element = new LifecycleEventObserver() { // from class: com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderService$openGuidePage$1$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    AnchorTextHeaderGuideSheetFragment anchorTextHeaderGuideSheetFragment3 = this.LL.LJIIJ;
                    if (Intrinsics.LJI(anchorTextHeaderGuideSheetFragment3 != null ? anchorTextHeaderGuideSheetFragment3.getLifecycle() : null, lifecycleOwner)) {
                        this.LL.LJIIJ = null;
                        LifecycleObserver lifecycleObserver = c03kj.element;
                        if (lifecycleObserver != null) {
                            lifecycleOwner.getLifecycle().removeObserver(lifecycleObserver);
                        }
                    }
                }
            }
        };
        anchorTextHeaderGuideSheetFragment2.getLifecycle().addObserver((LifecycleObserver) c03kj.element);
        WeakReference<Fragment> weakReference = this.LIZJ;
        Fragment fragment = weakReference != null ? weakReference.get() : null;
        WeakReference<02LM> weakReference2 = this.LIZLLL;
        if (0H9X.LIZIZ(Boolean.valueOf(anchorTextHeaderGuideSheetFragment2.FZ("AnchorTextHeaderGuideSheetFragment", fragment, weakReference2 != null ? weakReference2.get() : null, (String) null)))) {
            0HDb.Bd.LJFF(Boolean.FALSE);
            0HDk.U9.LJFF(Boolean.TRUE);
        }
        this.LJIIJ = anchorTextHeaderGuideSheetFragment2;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [T, com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderService$openTextHeaderAllListPage$1$1] */
    public final void LJIJJLI(int i) {
        LJIL(0sPy.ALL_LIST_TYPE, "openTextHeaderAllListPage");
        if (LJIJ()) {
            LJIJJ();
            return;
        }
        AnchorTextHeaderAllListSheetFragment anchorTextHeaderAllListSheetFragment = this.LJII;
        if (anchorTextHeaderAllListSheetFragment != null) {
            anchorTextHeaderAllListSheetFragment.close(1);
        }
        this.LJII = null;
        String str = AnchorTextHeaderAllListSheetFragment._pnsPageId;
        AnchorTextHeaderAllListSheetFragment anchorTextHeaderAllListSheetFragment2 = new AnchorTextHeaderAllListSheetFragment(this.LIZIZ, LJIIZILJ(), i);
        final C03KJ c03kj = new C03KJ();
        c03kj.element = new LifecycleEventObserver() { // from class: com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderService$openTextHeaderAllListPage$1$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    AnchorTextHeaderAllListSheetFragment anchorTextHeaderAllListSheetFragment3 = this.LL.LJII;
                    if (Intrinsics.LJI(anchorTextHeaderAllListSheetFragment3 != null ? anchorTextHeaderAllListSheetFragment3.getLifecycle() : null, lifecycleOwner)) {
                        this.LL.LJII = null;
                        LifecycleObserver lifecycleObserver = c03kj.element;
                        if (lifecycleObserver != null) {
                            lifecycleOwner.getLifecycle().removeObserver(lifecycleObserver);
                        }
                    }
                }
            }
        };
        anchorTextHeaderAllListSheetFragment2.getLifecycle().addObserver((LifecycleObserver) c03kj.element);
        WeakReference<Fragment> weakReference = this.LIZJ;
        Fragment fragment = weakReference != null ? weakReference.get() : null;
        WeakReference<02LM> weakReference2 = this.LIZLLL;
        if (0H9X.LIZIZ(Boolean.valueOf(anchorTextHeaderAllListSheetFragment2.FZ("AnchorTextHeaderAllListSheetFragment", fragment, weakReference2 != null ? weakReference2.get() : null, (String) null))) && LJIJ()) {
            LJIJJ();
        }
        this.LJII = anchorTextHeaderAllListSheetFragment2;
    }

    public final void LJIL(0sPy r3, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateOpenTextHeaderEditPageType openTextHeaderEditPageType:");
        sbLIZ.append(r3);
        sbLIZ.append(" source:");
        sbLIZ.append(str);
        LJIJI(02y4.LIZIZ(sbLIZ));
        this.LJIIJJI = r3;
    }

    public final boolean isRunning() {
        AnchorTextHeaderViewModel anchorTextHeaderViewModelLJIIZILJ = LJIIZILJ();
        if (anchorTextHeaderViewModelLJIIZILJ != null) {
            return anchorTextHeaderViewModelLJIIZILJ.isRunning();
        }
        return false;
    }
}
