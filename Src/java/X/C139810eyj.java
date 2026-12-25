package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.creative.model.SocialAvatarUpdateInfoStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.changeavatar.ChangeAvatarComponent$request$3$1", f = "ChangeAvatarComponent.kt", l = {119}, m = "invokeSuspend")
/* renamed from: X.0eyj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139810eyj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C155970fjh LLJJIJI;
    public final /* synthetic */ SocialAvatarUpdateInfoStruct LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function1<Exception, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C139810eyj(C155970fjh c155970fjh, SocialAvatarUpdateInfoStruct socialAvatarUpdateInfoStruct, Function0<Unit> function0, Function1<? super Exception, Unit> function1, 03z4<? super C139810eyj> r6) {
        super(2, r6);
        this.LLJJIJI = c155970fjh;
        this.LLJJIJIIJIL = socialAvatarUpdateInfoStruct;
        this.LLJJIJIL = function0;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C139810eyj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChangeAvatarComponent@f7b0.request$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    ISocialAvatarService iSocialAvatarService = (ISocialAvatarService) ServiceManager.get().getService(ISocialAvatarService.class);
                    Activity activity = this.LLJJIJI.getActivity();
                    String compiledAvatarUri = this.LLJJIJIIJIL.getCompiledAvatarUri();
                    if (compiledAvatarUri == null) {
                        compiledAvatarUri = "";
                    }
                    String dynamicAvatarUri = this.LLJJIJIIJIL.getDynamicAvatarUri();
                    if (dynamicAvatarUri == null) {
                        dynamicAvatarUri = "";
                    }
                    String staticAvatarUri = this.LLJJIJIIJIL.getStaticAvatarUri();
                    if (staticAvatarUri == null) {
                        staticAvatarUri = "";
                    }
                    Integer styleSelection = this.LLJJIJIIJIL.getStyleSelection();
                    int iIntValue = styleSelection != null ? styleSelection.intValue() : 0;
                    Integer expressionSelection = this.LLJJIJIIJIL.getExpressionSelection();
                    int iIntValue2 = expressionSelection != null ? expressionSelection.intValue() : 0;
                    Long avatarId = this.LLJJIJIIJIL.getAvatarId();
                    long jLongValue = avatarId != null ? avatarId.longValue() : 0L;
                    Integer avatarCount = this.LLJJIJIIJIL.getAvatarCount();
                    int iIntValue3 = avatarCount != null ? avatarCount.intValue() : 0;
                    Boolean boolIsFirstAvatar = this.LLJJIJIIJIL.isFirstAvatar();
                    C0eX0 c0eX0 = new C0eX0(compiledAvatarUri, jLongValue, iIntValue, boolIsFirstAvatar != null ? boolIsFirstAvatar.booleanValue() : false, iIntValue2, iIntValue3, dynamicAvatarUri, staticAvatarUri);
                    String enterFrom = this.LLJJIJIIJIL.getEnterFrom();
                    String str = enterFrom != null ? enterFrom : "";
                    Long downloadTimeInMs = this.LLJJIJIIJIL.getDownloadTimeInMs();
                    C0eX1 c0eX1 = new C0eX1(4, 07Hl.LJFF(downloadTimeInMs != null ? downloadTimeInMs.longValue() : -1L), str, Intrinsics.LJI(this.LLJJIJIIJIL.getNeedUpdate(), true));
                    Boolean boolIsUsingUserBucket = this.LLJJIJIIJIL.isUsingUserBucket();
                    boolean zBooleanValue = boolIsUsingUserBucket != null ? boolIsUsingUserBucket.booleanValue() : false;
                    this.LL = 1;
                    if (iSocialAvatarService.LJIILJJIL(activity, c0eX0, true, true, c0eX1, zBooleanValue, (Integer) null, this) == objLJFF) {
                        02xm.LIZIZ("ChangeAvatarComponent@f7b0.request$3$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
                this.LLJJIJIL.invoke();
            } catch (C0eXV unused) {
                this.LLJJJ.invoke((Object) null);
            }
            this.LLJJIJI.LLJJIJIIJIL.invoke(false);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ChangeAvatarComponent@f7b0.request$3$1");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJI.LLJJIJIIJIL.invoke(false);
            throw th;
        }
    }
}
