package X;

import com.bytedance.android.livesdk.revenue.level.impl.fansclub.sticker.FansLynxStickerExtra;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.sticker.FansStickerViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZiZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279881ZiZ extends AbstractC279901Zib {
    public final void LIZJ(CompletionBlock<1ONA> completionBlock) {
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(1ONA.class, r0 != null ? r0.getContainerID() : null);
        ((1ONA) xBaseResultModelLIZJ).setCode(1);
        completionBlock.onSuccess(xBaseResultModelLIZJ, "");
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r15) {
        String resourceId;
        InterfaceC279891Zia interfaceC279891Zia = (InterfaceC279891Zia) xBaseParamModel;
        if (!Intrinsics.LJI(interfaceC279891Zia.getType(), 13)) {
            if (!Intrinsics.LJI(interfaceC279891Zia.getType(), 9)) {
                0JqH.LIZ(completionBlock, -100, "invalid sticker type", (XBaseResultModel) null, 4);
                return;
            } else {
                0H7a.LJJLIIIJL(AFwS177S0000000_43_I1.get$arr$(393));
                LIZJ(completionBlock);
                return;
            }
        }
        try {
            Number maxWidth = interfaceC279891Zia.getMaxWidth();
            if (maxWidth == null) {
                maxWidth = 0;
            }
            int iIntValue = ((Integer) maxWidth).intValue();
            Number maxHeight = interfaceC279891Zia.getMaxHeight();
            if (maxHeight == null) {
                maxHeight = 0;
            }
            int iIntValue2 = ((Integer) maxHeight).intValue();
            Number stickerId = interfaceC279891Zia.getStickerId();
            if (stickerId == null) {
                stickerId = 0;
            }
            int iIntValue3 = ((Integer) stickerId).intValue();
            if (!Intrinsics.LJI(interfaceC279891Zia.getType(), 13) || (resourceId = interfaceC279891Zia.getResourceId()) == null || resourceId.length() == 0 || interfaceC279891Zia.getStickerId() == null || iIntValue <= 0 || iIntValue2 <= 0) {
                0JqH.LIZ(completionBlock, -100, "invalid params", (XBaseResultModel) null, 4);
                return;
            }
            FansStickerViewModel fansStickerViewModel = (FansStickerViewModel) 0Sjb.LIZ.get();
            if (fansStickerViewModel == null) {
                0JqH.LIZ(completionBlock, -100, "stickerManage is not initialized", (XBaseResultModel) null, 4);
                return;
            }
            FansLynxStickerExtra fansLynxStickerExtra = new FansLynxStickerExtra();
            fansLynxStickerExtra.type = 13;
            String resourceId2 = interfaceC279891Zia.getResourceId();
            if (resourceId2 == null) {
                resourceId2 = "";
            }
            fansLynxStickerExtra.resourceId = resourceId2;
            fansLynxStickerExtra.stickerId = iIntValue3;
            fansLynxStickerExtra.maxWidth = iIntValue;
            fansLynxStickerExtra.maxHeight = iIntValue2;
            String content1 = interfaceC279891Zia.getContent1();
            if (content1 == null) {
                content1 = "";
            }
            fansLynxStickerExtra.content1 = content1;
            String content2 = interfaceC279891Zia.getContent2();
            if (content2 == null) {
                content2 = "";
            }
            fansLynxStickerExtra.content2 = content2;
            String content3 = interfaceC279891Zia.getContent3();
            if (content3 == null) {
                content3 = "";
            }
            fansLynxStickerExtra.content3 = content3;
            String content4 = interfaceC279891Zia.getContent4();
            fansLynxStickerExtra.content4 = content4 != null ? content4 : "";
            DataChannel dataChannel = fansStickerViewModel.getDataChannel();
            if (dataChannel != null && 0H7a.LJIJI(dataChannel)) {
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C2277117w7(fansStickerViewModel, fansLynxStickerExtra, null), 3);
            }
            LIZJ(completionBlock);
        } catch (Exception unused) {
            0JqH.LIZ(completionBlock, -100, "invalid params", (XBaseResultModel) null, 4);
        }
    }
}
