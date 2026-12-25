package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03C7;
import X.03zJ;
import X.0AH5;
import X.0JAT;
import X.0JTL;
import X.0SGf;
import X.0SIJ;
import X.0SIL;
import X.0YTR;
import X.0sGH;
import X.0sc8;
import X.C00980Tgq;
import X.C00990Tgr;
import X.C01010Tgt;
import X.C01060Tgy;
import X.C01070Tgz;
import X.C0Th1;
import X.C0Th2;
import X.C0Th5;
import X.InterfaceC01000Tgs;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.LinkerModeChangeChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.TextHeaderLayoutAvailableChangeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.api.ITextHeaderApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.settings.MultiGuestTextHeaderFixLinkerModeSetting;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderRecordGetParams;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.LinkMicSceneChangeChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.PlayWidgetLazyLoadEnableSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.SpotInfo;
import webcast.data.multi_guest_play.TextHeaderPlayContent;
import webcast.data.multi_guest_play.TextHeaderRecordInfo;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public abstract class BaseTextHeaderViewModel extends ViewModel {
    public final DataChannel LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C00980Tgq());
    public final MutableLiveData<C0Th1> LLJJIJIIJIL;
    public final MutableLiveData LLJJIJIL;
    public final MutableLiveData<C0Th1> LLJJJ;
    public final MutableLiveData LLJJJIL;
    public final MutableLiveData<Long> LLJJJJ;
    public final MutableLiveData<Integer> LLJJJJJIL;
    public final MutableLiveData<Boolean> LLJJJJLIIL;
    public final C00990Tgr LLJJL;
    public final C01010Tgt LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0Tgr] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0Tgt] */
    public BaseTextHeaderViewModel(DataChannel dataChannel) {
        this.LL = dataChannel;
        MutableLiveData<C0Th1> mutableLiveData = new MutableLiveData<>((Object) null);
        this.LLJJIJIIJIL = mutableLiveData;
        this.LLJJIJIL = mutableLiveData;
        MutableLiveData<C0Th1> mutableLiveData2 = new MutableLiveData<>((Object) null);
        this.LLJJJ = mutableLiveData2;
        this.LLJJJIL = mutableLiveData2;
        this.LLJJJJ = new MutableLiveData<>((Object) null);
        this.LLJJJJJIL = new MutableLiveData<>(0);
        this.LLJJJJLIIL = new MutableLiveData<>(Boolean.FALSE);
        this.LLJJL = new 0SIL() { // from class: X.0Tgr
            public final void LJI(int i, String str) {
            }

            public final void LJIILL(LayoutState layoutState, List<SpotInfo> list, MultiGuestLayoutExtra multiGuestLayoutExtra) {
            }

            public final void LJIJ(String str) {
            }

            public final void LJIJJ(C0TrX c0TrX) {
                C0Th2.LJFF("onLayoutRenderSuccessEnd ", this.LIZ.Pa3(), 2);
                this.LIZ.Sa3("onLayoutRenderSuccessEnd");
            }

            public final void LJIL(String str) {
            }

            public final void LJJIIZ(String str) {
            }

            public final void LJJIIZI(List<C0TrZ> list) {
            }

            public final void LJJIJIIJIL(String str) {
                C0Th2.LJFF("onLayoutDidEnd ", this.LIZ.Pa3(), 2);
                this.LIZ.Sa3("onLayoutDidEnd");
            }
        };
        this.LLJJLIIIJLLLLLLLZ = new InterfaceC01000Tgs() { // from class: X.0Tgt
            @Override // X.InterfaceC01000Tgs
            public final void LIZ(TextHeaderPlayContent textHeaderPlayContent) {
                0H9X.LIZJ(new C03000Tok(this.LIZ, textHeaderPlayContent));
            }
        };
    }

    public static void Ma3(BaseTextHeaderViewModel baseTextHeaderViewModel, String str, Function1 function1, final Function1 function12) {
        baseTextHeaderViewModel.getClass();
        if (str.length() == 0) {
            if (function12 != null) {
                function12.invoke(new Throwable("invalid parameter"));
                return;
            }
            return;
        }
        C0Th5 c0Th5La3 = baseTextHeaderViewModel.La3();
        TextHeaderRecordGetParams textHeaderRecordGetParams = new TextHeaderRecordGetParams();
        textHeaderRecordGetParams.recordId = 0L;
        textHeaderRecordGetParams.mediaNodeId = str;
        c0Th5La3.getClass();
        0AH5.LIZ().getClass();
        0SGf.LIZJ(0sc8.LIZ(0sc8.LIZIZ(((ITextHeaderApi) 0AH5.LIZLLL(ITextHeaderApi.class)).getRecord(textHeaderRecordGetParams), c0Th5La3.LJ(), "getRecord").LJIILLIIL(new 03C7() { // from class: X.0UrR
            public final void accept(Object obj) {
                02xm.LIZ("BaseTextHeaderModel@7171.getRecord$1");
                0PqQ.LIZ.getClass();
                02xm.LIZIZ("BaseTextHeaderModel@7171.getRecord$1");
            }
        })).LJFF(new 0JTL()), baseTextHeaderViewModel.Ka3(), new 0YTR(function1, function12), new 03C7() { // from class: X.0UrY
            public final void accept(Object obj) {
                02xm.LIZ("BaseTextHeaderViewModel@d64a.getRecord$3");
                Function1<Throwable, Unit> function13 = function12;
                if (function13 != null) {
                    function13.invoke(obj);
                }
                02xm.LIZIZ("BaseTextHeaderViewModel@d64a.getRecord$3");
            }
        }, (0sGH) null, 24);
    }

    public static TextHeaderRecordInfo Na3(TextHeaderPlayContent textHeaderPlayContent) {
        int i = textHeaderPlayContent.status;
        if (i == 3 || i == 0) {
            return null;
        }
        return textHeaderPlayContent.runningTextHeaderInfo;
    }

    public static TextHeaderRecordInfo Oa3(TextHeaderPlayContent textHeaderPlayContent) {
        int i = textHeaderPlayContent.status;
        if (i == 3 || i == 0) {
            return null;
        }
        return textHeaderPlayContent.selectedTextHeaderInfo;
    }

    public static Long Qa3(TextHeaderPlayContent textHeaderPlayContent) {
        int i = textHeaderPlayContent.status;
        if (i == 3 || i == 0) {
            return null;
        }
        return Long.valueOf(textHeaderPlayContent.textHeaderId);
    }

    public final 03zJ Ka3() {
        return (03zJ) this.LLJJIJI.getValue();
    }

    public abstract C0Th5 La3();

    public abstract String Pa3();

    public final boolean Ra3() {
        boolean zLIZJ = C0Th2.LIZJ(0SIJ.LIZ().getDataSource().getPanelLayoutType());
        boolean zLJIIJJI = 0JAT.LJIIJJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isInMultiGuestScene:");
        sbLIZ.append(zLJIIJJI);
        sbLIZ.append(" isInAvailablePanelLayoutStyle:");
        sbLIZ.append(zLIZJ);
        sbLIZ.append(' ');
        C0Th2.LJFF(02y4.LIZIZ(sbLIZ), Pa3(), 2);
        return zLJIIJJI && zLIZJ;
    }

    public final void Sa3(String str) {
        Ua3((C0Th1) this.LLJJIJIL.getValue(), str);
        boolean zRa3 = Ra3();
        if (Intrinsics.LJI(this.LLJJJJLIIL.getValue(), Boolean.valueOf(zRa3))) {
            return;
        }
        this.LLJJJJLIIL.setValue(Boolean.valueOf(zRa3));
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Ua3(TextHeaderLayoutAvailableChangeEvent.class);
        }
    }

    public final void Ta3(C0Th1 c0Th1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateRunningSelectedRecordInfo recordInfo:");
        sbLIZ.append(c0Th1);
        C0Th2.LJFF(02y4.LIZIZ(sbLIZ), Pa3(), 2);
        this.LLJJIJIIJIL.postValue(c0Th1);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ua3(X.C0Th1 r6, java.lang.String r7) {
        /*
            r5 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "isAvailableShowTextHeader value:"
            r1.append(r0)
            r0 = 0
            if (r6 == 0) goto L14
            int r0 = r6.hashCode()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L14:
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = r5.Pa3()
            r4 = 2
            X.C0Th2.LJFF(r1, r0, r4)
            if (r6 == 0) goto L69
            X.0TeO r0 = r6.LIZ
            if (r0 == 0) goto L69
            boolean r0 = r5.Ra3()
            if (r0 == 0) goto L69
            r3 = 1
            if (r6 == 0) goto L36
            X.0TeO r2 = r6.LIZ
            if (r2 != 0) goto L38
        L36:
            X.0TeO r2 = X.C0TeO.LJIIIIZZ
        L38:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "updateTextHeader source:"
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = " canShowTextHeader:"
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = " richTextStyle:"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = r5.Pa3()
            X.C0Th2.LJFF(r1, r0, r4)
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r5.LL
            if (r1 == 0) goto L68
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.TextHeaderUsingRichTextChangeChannel> r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.TextHeaderUsingRichTextChangeChannel.class
            r1.Pz1(r0, r2)
        L68:
            return
        L69:
            r3 = 0
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel.Ua3(X.0Th1, java.lang.String):void");
    }

    public final boolean isRunning() {
        C0Th1 c0Th1;
        return (this.LLJJIJIL.getValue() == null || (c0Th1 = (C0Th1) this.LLJJIJIL.getValue()) == null || c0Th1.LIZIZ != 2) ? false : true;
    }

    public final void onCleared() {
        super.onCleared();
        Ka3().LJ();
        C0Th5 c0Th5La3 = La3();
        C01010Tgt c01010Tgt = this.LLJJLIIIJLLLLLLLZ;
        if (c0Th5La3.LIZLLL.contains(c01010Tgt)) {
            c0Th5La3.LIZLLL.remove(c01010Tgt);
        }
        c0Th5La3.LJI();
    }

    public void onDestroy() {
        0SIJ.LIZ().LJJIJIL(this.LLJJL);
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    public void onInit() {
        DataChannel dataChannel;
        0SIJ.LIZ().LJJIFFI(this.LLJJL);
        if (PlayWidgetLazyLoadEnableSetting.INSTANCE.enable()) {
            Sa3("onInit");
        }
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(LinkMicSceneChangeChannel.class, this, new C01060Tgy(this));
        }
        if (MultiGuestTextHeaderFixLinkerModeSetting.INSTANCE.getValue() && (dataChannel = this.LL) != null) {
            dataChannel.Ra3(LinkerModeChangeChannel.class, this, new C01070Tgz(this));
        }
        this.LLJJIJIL.observeForever(new Observer<C0Th1>() { // from class: X.0Th0
            public final void onChanged(Object obj) {
                C0Th1 c0Th1 = (C0Th1) obj;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("curRunningRecordInfo onChanged:");
                sbLIZ.append(c0Th1);
                sbLIZ.append(" panelLayoutType:");
                sbLIZ.append(0SIJ.LIZ().getDataSource().getPanelLayoutType());
                C0Th2.LJFF(02y4.LIZIZ(sbLIZ), this.LL.Pa3(), 2);
                this.LL.Ua3(c0Th1, "curRunningRecordInfoValueChange");
            }
        });
        C0Th5 c0Th5La3 = La3();
        C01010Tgt c01010Tgt = this.LLJJLIIIJLLLLLLLZ;
        if (!c0Th5La3.LIZLLL.contains(c01010Tgt)) {
            c0Th5La3.LIZLLL.add(c01010Tgt);
        }
        c0Th5La3.LJFF();
    }
}
