package com.ss.android.ugc.aweme.services.publisherror;

import X.0304;
import X.09uT;
import X.1Xpt;
import android.content.Context;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.services.publisherror.PublishErrorHandleInterceptorResult;
import com.ss.android.ugc.aweme.services.video.IUploadRecoverInfoStore;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StudioPublishErrorHandleDelegate {
    public static final StudioPublishErrorHandleDelegate INSTANCE = new StudioPublishErrorHandleDelegate();
    public static final List<PublishErrorHandleInterceptor> interceptors = 0304.LJIIJJI(new PublishErrorHandleInterceptor[]{ErrorMessageHandleInterceptor.INSTANCE, ABHandleInterceptor.INSTANCE});

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[PublishErrorHandleBtnType.values().length];
            try {
                iArr[PublishErrorHandleBtnType.RETRY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[PublishErrorHandleBtnType.GO_TO_EDIT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[PublishErrorHandleBtnType.GO_TO_PUBLISH.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[PublishErrorHandleBtnType.OPEN_SCHEMA.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[PublishErrorHandleBtnType.NONE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[PublishErrorHandleBtnType.UNKNOWN.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final ResolvedPublishErrorHandle runInterceptors(PublishErrorHandleContext publishErrorHandleContext) throws 09uT {
        Iterator<PublishErrorHandleInterceptor> it = interceptors.iterator();
        while (it.hasNext()) {
            PublishErrorHandleInterceptorResult publishErrorHandleInterceptorResultIntercept = it.next().intercept(publishErrorHandleContext);
            if (publishErrorHandleInterceptorResultIntercept instanceof PublishErrorHandleInterceptorResult.Resolved) {
                return ((PublishErrorHandleInterceptorResult.Resolved) publishErrorHandleInterceptorResultIntercept).getHandle();
            }
            if (!(publishErrorHandleInterceptorResultIntercept instanceof PublishErrorHandleInterceptorResult.Pass)) {
                throw new 09uT();
            }
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean tryApply(Context context, 1Xpt r10, IUploadRecoverInfoStore iUploadRecoverInfoStore, int i, String str, String str2) throws 09uT {
        ResolvedPublishErrorHandle resolvedPublishErrorHandleRunInterceptors = runInterceptors(new PublishErrorHandleContext(context, r10, iUploadRecoverInfoStore, i, str, str2));
        if (resolvedPublishErrorHandleRunInterceptors == null) {
            return false;
        }
        if (iUploadRecoverInfoStore != null) {
            iUploadRecoverInfoStore.setText(resolvedPublishErrorHandleRunInterceptors.title, resolvedPublishErrorHandleRunInterceptors.btnText);
        }
        switch (WhenMappings.$EnumSwitchMapping$0[resolvedPublishErrorHandleRunInterceptors.btnType.ordinal()]) {
            case 1:
                if (iUploadRecoverInfoStore == null) {
                    return true;
                }
                iUploadRecoverInfoStore.setSchema(null);
                iUploadRecoverInfoStore.setJumpTo(0);
                break;
            case 2:
                if (iUploadRecoverInfoStore == null) {
                    return true;
                }
                iUploadRecoverInfoStore.setSchema(null);
                iUploadRecoverInfoStore.setJumpTo(2);
                break;
            case 3:
                if (iUploadRecoverInfoStore == null) {
                    return true;
                }
                iUploadRecoverInfoStore.setSchema(null);
                iUploadRecoverInfoStore.setJumpTo(6);
                break;
            case 4:
                if (iUploadRecoverInfoStore == null) {
                    return true;
                }
                iUploadRecoverInfoStore.setSchema(resolvedPublishErrorHandleRunInterceptors.btnAction);
                iUploadRecoverInfoStore.setJumpTo(0);
                break;
            case 5:
                if (iUploadRecoverInfoStore == null) {
                    return true;
                }
                iUploadRecoverInfoStore.setSchema(null);
                iUploadRecoverInfoStore.setJumpTo(3);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                if (iUploadRecoverInfoStore == null) {
                    return true;
                }
                iUploadRecoverInfoStore.setSchema(null);
                break;
            default:
                throw new 09uT();
        }
        iUploadRecoverInfoStore.isBackUp(false);
        return true;
    }
}
