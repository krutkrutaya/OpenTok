package com.ss.android.ugc.tools.infosticker.repository.internal.stickerset;

import X.02zF;
import X.02zH;
import X.03C7;
import X.03D3;
import X.03wg;
import X.04oH;
import X.06pK;
import X.08ML;
import X.0IEo;
import X.0IKR;
import X.0ION;
import X.C269290xsn;
import X.EnumC238070x4R;
import X.InterfaceC244420xEg;
import Y.AfS135S0100000_26_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.StickerSetCategory;
import com.ss.android.ugc.tools.infosticker.repository.internal.repository.InfoStickerPanelApi;
import com.ss.android.ugc.tools.infosticker.repository.internal.repository.StickerSetDetailResp;
import com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InfoStickerSetDetailListViewModel extends BaseInfoStickerListViewModel<Effect> {
    public final InterfaceC244420xEg LLJJJ;
    public final 02zH LLJJJIL;
    public int LLJJJJ;
    public String LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final List<StickerSetDetailResp> LLJJL;

    public InfoStickerSetDetailListViewModel(LifecycleOwner lifecycleOwner, InterfaceC244420xEg interfaceC244420xEg) {
        super(lifecycleOwner);
        this.LLJJJ = interfaceC244420xEg;
        this.LLJJJIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(485));
        this.LLJJJJ = 10;
        this.LLJJJJJIL = "";
        this.LLJJL = new ArrayList();
    }

    public static void Na3(int i, int i2, String str) {
        0IEo r3 = new 0IEo();
        r3.LIZ.put("status", Integer.valueOf(i));
        if (i == 1) {
            r3.LIZ.put("error_desc", str);
            r3.LIZIZ(Integer.valueOf(i2), "error_code");
        }
        0IKR.LJ("video_edit_sticker_panel_set_details", i, r3.LJ());
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel, X.C0yH5
    public final void LLJJIJIL() {
        this.LL.setValue((Object) null);
        this.LLJJIJI.setValue(EnumC238070x4R.NONE);
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel
    public final 06pK<List<Effect>> La3() {
        return 06pK.LJII(new 0ION() { // from class: X.0xs1
            public final void subscribe(0IOL<List<Effect>> r1) {
            }
        });
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel
    public final 06pK<List<Effect>> Ma3() throws NoSuchMethodException {
        throw new NoSuchMethodException("IM sticker set detail list does not support load more action.");
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel, X.C0yH5
    public final void Sy(StickerSetCategory stickerSetCategory) {
        this.LLJJJJLIIL = Intrinsics.LJI(this.LLJJJJJIL, stickerSetCategory.id);
        this.LLJJJJJIL = stickerSetCategory.id;
        this.LLJJJJ = stickerSetCategory.sticker_set_count;
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel, X.C0yH5
    public final void W0() {
        08ML r1;
        List<StickerSetDetailResp> list;
        if (isDestroyed()) {
            return;
        }
        Object value = this.LLJJIJI.getValue();
        final boolean z = true;
        if (value == null || !(value == EnumC238070x4R.EMPTY || value == EnumC238070x4R.LOADING)) {
            if (((List) this.LL.getValue()) == null || !(!r0.isEmpty())) {
                this.LLJJIJI.setValue(EnumC238070x4R.LOADING);
                if (!this.LLJJJJLIIL || (list = this.LLJJL) == null || !(!((ArrayList) list).isEmpty()) || this.LLJJL == null) {
                    z = false;
                    r1 = ((InfoStickerPanelApi) ((C269290xsn) this.LLJJJIL.getValue()).LIZ.getValue()).getStickerSetDetail(this.LLJJJJJIL, 0, this.LLJJJJ).LJLILLLLZI(03wg.LIZ());
                } else {
                    r1 = 03D3.LJJJJL(this.LLJJL);
                }
                Ka3().LIZ(r1.LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0xs0
                    /* JADX WARN: Removed duplicated region for block: B:14:0x003e A[LOOP:0: B:12:0x0038->B:14:0x003e, LOOP_END] */
                    /* JADX WARN: Removed duplicated region for block: B:24:0x00b9  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void accept(java.lang.Object r8) {
                        /*
                            r7 = this;
                            java.lang.String r6 = "InfoStickerSetDetailListViewModel@d64d.requestData$stickerData$1"
                            X.02xm.LIZ(r6)
                            com.ss.android.ugc.tools.infosticker.repository.internal.repository.StickerSetDetailResp r8 = (com.ss.android.ugc.tools.infosticker.repository.internal.repository.StickerSetDetailResp) r8
                            boolean r0 = r1
                            r3 = 1
                            if (r0 != 0) goto L23
                            int r0 = r8.statusCode
                            if (r0 != 0) goto L55
                            java.util.List<com.ss.android.ugc.effectmanager.effect.model.Asset> r0 = r8.assetList
                            boolean r0 = r0.isEmpty()
                            if (r0 != 0) goto L55
                            com.ss.android.ugc.tools.infosticker.repository.internal.stickerset.InfoStickerSetDetailListViewModel r0 = r2
                            java.util.List<com.ss.android.ugc.tools.infosticker.repository.internal.repository.StickerSetDetailResp> r0 = r0.LLJJL
                            if (r0 == 0) goto L23
                            java.util.ArrayList r0 = (java.util.ArrayList) r0
                            r0.add(r8)
                        L23:
                            com.ss.android.ugc.tools.infosticker.repository.internal.stickerset.InfoStickerSetDetailListViewModel r0 = r2
                            androidx.lifecycle.MutableLiveData<java.util.List<DATA>> r5 = r0.LL
                            java.util.List<com.ss.android.ugc.effectmanager.effect.model.Asset> r1 = r8.assetList
                            java.util.ArrayList r4 = new java.util.ArrayList
                            r0 = 10
                            int r0 = X.0305.LJIJJ(r1, r0)
                            r4.<init>(r0)
                            java.util.Iterator r2 = r1.iterator()
                        L38:
                            boolean r0 = r2.hasNext()
                            if (r0 == 0) goto L8e
                            java.lang.Object r0 = r2.next()
                            com.ss.android.ugc.effectmanager.effect.model.Asset r0 = (com.ss.android.ugc.effectmanager.effect.model.Asset) r0
                            com.ss.android.ugc.effectmanager.effect.model.Effect r1 = X.1HJ4.LIZ(r0)
                            java.lang.String r0 = "set_sticker"
                            java.util.List r0 = java.util.Collections.singletonList(r0)
                            r1.setTags(r0)
                            r4.add(r1)
                            goto L38
                        L55:
                            com.ss.android.ugc.tools.infosticker.repository.internal.stickerset.InfoStickerSetDetailListViewModel r0 = r2
                            androidx.lifecycle.MutableLiveData<X.0x4R> r1 = r0.LLJJIJI
                            X.0x4R r0 = X.EnumC238070x4R.ERROR
                            r1.setValue(r0)
                            com.ss.android.ugc.tools.infosticker.repository.internal.stickerset.InfoStickerSetDetailListViewModel r2 = r2
                            java.lang.String r1 = r8.message
                            int r0 = r8.statusCode
                            r2.getClass()
                            com.ss.android.ugc.tools.infosticker.repository.internal.stickerset.InfoStickerSetDetailListViewModel.Na3(r3, r0, r1)
                            java.lang.StringBuilder r1 = X.02y4.LIZ()
                            java.lang.String r0 = "custom_sticker_upload : fail to get sticker set detail list, code = "
                            r1.append(r0)
                            int r0 = r8.statusCode
                            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                            r1.append(r0)
                            java.lang.String r0 = ", message = "
                            r1.append(r0)
                            java.lang.String r0 = r8.message
                            r1.append(r0)
                            java.lang.String r0 = X.02y4.LIZIZ(r1)
                            X.05xg.LJIIL(r0)
                            goto Lb5
                        L8e:
                            r5.setValue(r4)
                            com.ss.android.ugc.tools.infosticker.repository.internal.stickerset.InfoStickerSetDetailListViewModel r0 = r2
                            androidx.lifecycle.MutableLiveData<X.0x4R> r1 = r0.LLJJIJI
                            java.util.List<com.ss.android.ugc.effectmanager.effect.model.Asset> r0 = r8.assetList
                            r2 = 0
                            if (r0 == 0) goto Lb9
                            boolean r0 = r0.isEmpty()
                            if (r0 != r3) goto Lb9
                            X.0x4R r0 = X.EnumC238070x4R.EMPTY
                        La2:
                            r1.setValue(r0)
                            com.ss.android.ugc.tools.infosticker.repository.internal.stickerset.InfoStickerSetDetailListViewModel r0 = r2
                            r0.getClass()
                            r1 = -1
                            java.lang.String r0 = ""
                            com.ss.android.ugc.tools.infosticker.repository.internal.stickerset.InfoStickerSetDetailListViewModel.Na3(r2, r1, r0)
                            java.lang.String r0 = "custom_sticker_upload : success to get sticker set detail list"
                            X.05xg.LJIIL(r0)
                        Lb5:
                            X.02xm.LIZIZ(r6)
                            return
                        Lb9:
                            X.0x4R r0 = X.EnumC238070x4R.NONE
                            goto La2
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C268800xs0.accept(java.lang.Object):void");
                    }
                }, new AfS135S0100000_26_I1(this, 186)));
            }
        }
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel, X.C0yH5
    public final void zP2() {
    }
}
