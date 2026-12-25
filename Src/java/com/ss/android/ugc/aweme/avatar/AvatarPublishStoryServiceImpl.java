package com.ss.android.ugc.aweme.avatar;

import X.00fM;
import X.02LM;
import X.02xh;
import X.02y4;
import X.0305;
import X.03j7;
import X.03wg;
import X.03z4;
import X.03zI;
import X.040y;
import X.0412;
import X.042Q;
import X.04oH;
import X.0IUC;
import X.0NHe;
import X.0Ynw;
import X.0Ynx;
import X.0Z34;
import X.0Z35;
import X.0ZWt;
import X.0ZWy;
import X.0aFB;
import X.0aFC;
import X.0aG5;
import X.0aYS;
import X.0cqa;
import X.0cqd;
import X.0csP;
import X.0dNj;
import X.0eyk;
import X.0fQ7;
import X.0fQ9;
import X.0fji;
import X.0otS;
import X.0tou;
import X.0tov;
import X.0xw1;
import X.19PH;
import X.19PI;
import X.19PJ;
import X.C0KLK;
import X.C28350Gza;
import X.C319331SAx;
import X.C73350KqQ;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.creative.model.ChangeAvatarModel;
import com.ss.android.ugc.aweme.creative.model.SocialAvatarUpdateInfoStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.IProfileService;
import com.ss.android.ugc.aweme.profile.model.AvatarUri;
import com.ss.android.ugc.aweme.services.IAvatarPublishStoryService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.sticker.text.b;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.sticker.core.a;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AvatarPublishStoryServiceImpl implements IAvatarPublishStoryService {
    public Function0<Unit> LIZ = new C73350KqQ();

    public static final void LIZ(boolean z, AtomicBoolean atomicBoolean, Function0<Unit> function0, Bundle bundle, boolean z2) {
        if (!z || atomicBoolean.compareAndSet(false, true)) {
            0tov r2 = new 0tov(function0, z2, bundle);
            if (!z || Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                r2.invoke();
            } else {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0Ynx(r2));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.services.IAvatarPublishStoryService
    public final boolean canRecoverEditPage() {
        return 0fji.LIZ != null;
    }

    @Override // com.ss.android.ugc.aweme.services.IAvatarPublishStoryService
    public final void clearEditPageData() {
        0fji.LIZ = null;
    }

    @Override // com.ss.android.ugc.aweme.services.IAvatarPublishStoryService
    public final void dismissDialog() {
        this.LIZ.invoke();
    }

    @Override // com.ss.android.ugc.aweme.services.IAvatarPublishStoryService
    public final void downloadTextFont(Context context) {
        b.LIZ();
        0otS.LIZ();
        0otS.LIZIZ();
        C319331SAx.LJJ().LJJJIL(context, Boolean.valueOf(!0aYS.LIZ()));
    }

    @Override // com.ss.android.ugc.aweme.services.IAvatarPublishStoryService
    public final boolean interceptProfileAvatarSave(Activity activity, Object obj, Function0<Unit> function0, Function1<? super Exception, Unit> function1) throws JSONException {
        VideoPublishEditModel videoPublishEditModel;
        02LM r6;
        IProfileService iProfileService;
        String compiledAvatarUri;
        String staticAvatarUri;
        String dynamicAvatarUri;
        if (!(obj instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) obj) == null) {
            return false;
        }
        ChangeAvatarModel changeAvatarModel = videoPublishEditModel.creativeModel.changeAvatarModel;
        String curUserId = 03j7.LJFF().getCurUserId();
        if (0eyk.LIZ(changeAvatarModel)) {
            if (0eyk.LIZIZ(changeAvatarModel, curUserId)) {
                return false;
            }
            function1.invoke(new IllegalStateException("Saved avatar proof is invalid"));
            return true;
        }
        if (!changeAvatarModel.isFromChangeAvatar) {
            return false;
        }
        SocialAvatarUpdateInfoStruct socialAvatarUpdateInfoStruct = changeAvatarModel.socialAvatarUpdateInfoStruct;
        if (changeAvatarModel.isFromSocialAvatar) {
            Boolean needUpdate = socialAvatarUpdateInfoStruct.getNeedUpdate();
            Boolean bool = Boolean.TRUE;
            if (!Intrinsics.LJI(needUpdate, bool) || Intrinsics.LJI(socialAvatarUpdateInfoStruct.getFromLightInteractionEditShare(), bool)) {
                return false;
            }
        }
        if (!(activity instanceof 02LM) || (r6 = (02LM) activity) == null || (iProfileService = (IProfileService) PluggableExtentionKt.pluggableSpi$default(IProfileService.class, false, false, false, 14, (Object) null)) == null) {
            return false;
        }
        String str = changeAvatarModel.originPath;
        boolean z = changeAvatarModel.isFromAiVatar;
        SocialAvatarUpdateInfoStruct socialAvatarUpdateInfoStructCopy = socialAvatarUpdateInfoStruct.copy(socialAvatarUpdateInfoStruct.styleSelection, socialAvatarUpdateInfoStruct.expressionSelection, socialAvatarUpdateInfoStruct.dynamicAvatarUri, socialAvatarUpdateInfoStruct.dynamicAvatarGifUri, socialAvatarUpdateInfoStruct.staticAvatarUri, socialAvatarUpdateInfoStruct.compiledAvatarUri, socialAvatarUpdateInfoStruct.avatarId, socialAvatarUpdateInfoStruct.avatarColor, socialAvatarUpdateInfoStruct.enterMethod, socialAvatarUpdateInfoStruct.enterFrom, socialAvatarUpdateInfoStruct.isFirstAvatar, socialAvatarUpdateInfoStruct.isUsingUserBucket, socialAvatarUpdateInfoStruct.downloadTimeInMs, socialAvatarUpdateInfoStruct.avatarCount, socialAvatarUpdateInfoStruct.needUpdate, socialAvatarUpdateInfoStruct.fromLightInteractionEditShare);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (changeAvatarModel.isFromSocialAvatar) {
            compiledAvatarUri = socialAvatarUpdateInfoStruct.getCompiledAvatarUri();
            if (compiledAvatarUri == null) {
                compiledAvatarUri = "";
            }
            linkedHashMap2.put("social_avatar_with_background_uri", compiledAvatarUri);
            boolean zLJI = Intrinsics.LJI(socialAvatarUpdateInfoStruct.isUsingUserBucket(), Boolean.TRUE);
            if (!zLJI) {
                String staticAvatarUri2 = socialAvatarUpdateInfoStruct.getStaticAvatarUri();
                if (staticAvatarUri2 == null) {
                    staticAvatarUri2 = "";
                }
                linkedHashMap2.put("social_avatar_without_background_uri", staticAvatarUri2);
                String dynamicAvatarUri2 = socialAvatarUpdateInfoStruct.getDynamicAvatarUri();
                if (dynamicAvatarUri2 == null) {
                    dynamicAvatarUri2 = "";
                }
                linkedHashMap2.put("dynamic_social_avatar_uri", dynamicAvatarUri2);
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("avatar_choice", 1);
            Integer styleSelection = socialAvatarUpdateInfoStruct.getStyleSelection();
            jSONObject.put("social_avatar_background_tag", styleSelection != null ? styleSelection.intValue() : 0);
            Integer expressionSelection = socialAvatarUpdateInfoStruct.getExpressionSelection();
            jSONObject.put("social_avatar_expression_tag", expressionSelection != null ? expressionSelection.intValue() : 0);
            Long avatarId = socialAvatarUpdateInfoStruct.getAvatarId();
            jSONObject.put("social_avatar_id", avatarId != null ? avatarId.longValue() : 0L);
            jSONObject.put("social_avatar_with_background_uri", "");
            if (!zLJI || (staticAvatarUri = socialAvatarUpdateInfoStruct.getStaticAvatarUri()) == null) {
                staticAvatarUri = "";
            }
            jSONObject.put("social_avatar_without_background_uri", staticAvatarUri);
            if (!zLJI || (dynamicAvatarUri = socialAvatarUpdateInfoStruct.getDynamicAvatarUri()) == null) {
                dynamicAvatarUri = "";
            }
            jSONObject.put("dynamic_social_avatar_uri", dynamicAvatarUri);
            linkedHashMap.put("social_avatar", 00fM.I3(jSONObject));
        } else {
            compiledAvatarUri = changeAvatarModel.originPath;
            linkedHashMap2.put("avatar_uri", compiledAvatarUri);
            linkedHashMap.put("avatar_source", changeAvatarModel.isFromAiVatar ? "2" : "1");
            linkedHashMap.put("static_avatar", "");
            linkedHashMap.put("page_from", String.valueOf(C0KLK.TWO_HEADER.getValue()));
        }
        boolean z2 = changeAvatarModel.isFromSocialAvatar;
        String creationId = videoPublishEditModel.getCreativeInfo().getCreationId();
        if (creationId == null) {
            creationId = "";
        }
        0fQ9 r2 = new 0fQ9(curUserId, "review_save", compiledAvatarUri, creationId, linkedHashMap, linkedHashMap2, z2);
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        return iProfileService.interceptProfileAvatarSave(r6, r2, new 0fQ7(atomicBoolean, changeAvatarModel, str, videoPublishEditModel, r2, z, socialAvatarUpdateInfoStructCopy, function0, function1), new 0NHe(atomicBoolean, function1));
    }

    @Override // com.ss.android.ugc.aweme.services.IAvatarPublishStoryService
    public final boolean isChangAvatarPublish(Object obj) {
        if (obj != null && (obj instanceof VideoPublishEditModel)) {
            VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) obj;
            ChangeAvatarModel changeAvatarModel = videoPublishEditModel.creativeModel.changeAvatarModel;
            if (changeAvatarModel.isFromChangeAvatar && (changeAvatarModel.isSingletonRecover || !((BaseShortVideoContext) videoPublishEditModel).mIsFromDraft)) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.IAvatarPublishStoryService
    public final void openEditPage(02LM r10, Bundle bundle, String str, String str2, boolean z, Function1<? super Boolean, Unit> function1) {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(r10, "avatar_story_edit", true)) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        0tou.LIZ(bundle);
        if (!canRecoverEditPage() || !z) {
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).openGotoNextService().gotoNextPage(r10, false, bundle, Collections.singletonList(str), new 0aG5(function1));
            return;
        }
        VideoPublishEditModel videoPublishEditModel = 0fji.LIZ;
        if (videoPublishEditModel == null) {
            return;
        }
        new 0cqa(videoPublishEditModel).LIZ(str, str2, (Function1) null, new 0xw1(r10, videoPublishEditModel, bundle, function1));
    }

    @Override // com.ss.android.ugc.aweme.services.IAvatarPublishStoryService
    public final void publishDirectly(02LM r11, Bundle bundle, boolean z, boolean z2, Function0<Unit> function0) {
        Effect effectLJ;
        String string;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(r11, "avatar_story_publish", true)) {
            function0.invoke();
            return;
        }
        0tou.LIZ(bundle);
        VideoPublishEditModel videoPublishEditModel = 0fji.LIZ;
        String string2 = bundle.getString("profile_change_applied_request_id");
        boolean z3 = (string2 == null || c0.LJJJJJ(string2) || (string = bundle.getString("profile_change_owner_uid")) == null || c0.LJJJJJ(string)) ? false : true;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        19PH r3 = new 19PH(r11, bundle, z, new 0Z34(z3, atomicBoolean, function0, bundle));
        if (z3) {
            r3.LJI = new 0Z35(z3, atomicBoolean, function0, bundle);
        }
        if (videoPublishEditModel == null || !z2) {
            String strLJI = r3.LJ.LJI();
            r3.LIZ(strLJI != null ? strLJI : "");
            0csP r4 = new 0csP(r3.LJ.creativeInfo, new 0cqd(false, 3));
            19PJ r0 = r3.LIZLLL;
            0csP.LIZ(r4, r0.LIZLLL, false, r0.LIZJ, true, 20).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 19PI(r3), new 0aFB(r3));
            return;
        }
        String creationId = videoPublishEditModel.getCreationId();
        r3.LIZ(creationId != null ? creationId : "");
        videoPublishEditModel.creativeModel.changeAvatarModel.publishEnterMethod = "direct_post";
        r3.LIZLLL(videoPublishEditModel);
        if (videoPublishEditModel.creativeModel.changeAvatarModel.useSingleCardSticker) {
            a.LIZ.getClass();
            effectLJ = a.LJ(videoPublishEditModel);
        } else {
            effectLJ = null;
        }
        0cqa r6 = new 0cqa(videoPublishEditModel);
        19PJ r02 = r3.LIZLLL;
        r6.LIZ(r02.LIZLLL, r02.LIZJ, new 0dNj(videoPublishEditModel, effectLJ), new 0aFC(r3, videoPublishEditModel));
    }

    @Override // com.ss.android.ugc.aweme.services.IAvatarPublishStoryService
    public final void registerDialogCallback(Function0<Unit> function0) {
        this.LIZ = function0;
    }

    @Override // com.ss.android.ugc.aweme.services.IAvatarPublishStoryService
    public final Object requestUpdateAvatar(String str, 03z4<? super AvatarUri> r3) {
        return IAvatarPublishStoryService.DefaultImpls.requestUpdateAvatar(this, str, r3);
    }

    @Override // com.ss.android.ugc.aweme.services.IAvatarPublishStoryService
    public final Object requestUpdateAvatar(String str, List<C28350Gza> list, 03z4<? super AvatarUri> r14) {
        0IUC r3 = new 0IUC(040y.LIZLLL(r14));
        02xh r2 = new 02xh(str);
        long j = 1024;
        int length = (int) (((r2.length() / j) + 1) * j);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(Api.LIZIZ);
        sbLIZ.append("?uid=");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        03j7.LJFF().LJJLJ(new requestUpdateAvatar.2.1(r3, Looper.getMainLooper()), 02y4.LIZIZ(sbLIZ), length, r2.getPath(), list);
        Object objLIZ = r3.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r14);
        }
        return objLIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.IAvatarPublishStoryService
    public final Function0<Unit> requestUpdateAvatarWithCallback(String str, String str2, List<C28350Gza> list, Function2<? super AvatarUri, ? super Throwable, Unit> function2) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
        AtomicReference atomicReference = new AtomicReference(function2);
        requestUpdateAvatarWithCallback.handler.1 r9 = new requestUpdateAvatarWithCallback.handler.1(atomicBoolean, atomicBoolean2, atomicReference, str, Looper.getMainLooper());
        02xh r6 = new 02xh(str2);
        long j = 1024;
        int length = (int) (((r6.length() / j) + 1) * j);
        03zI r8 = 03j7.LJFF();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(Api.LIZIZ);
        sbLIZ.append("?uid=");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String path = r6.getPath();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        r8.LJJLL(r9, strLIZIZ, length, path, new ArrayList(arrayList), new 0ZWt(str, atomicBoolean));
        return new 0ZWy(atomicBoolean, atomicReference, r9);
    }

    @Override // com.ss.android.ugc.aweme.services.IAvatarPublishStoryService
    public final void unregisterDialogCallback() {
        this.LIZ = new 0Ynw();
    }
}
