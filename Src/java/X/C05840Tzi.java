package X;

import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.profile.business.ur.socialavatar.datacenter.SocialAvatarSyncLegoTask;
import com.ss.android.ugc.ur.socialavatar.ISAStickerAnimationStatusService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.datacenter.SocialAvatarSyncLegoTask$subscribeStickerAnimationObserver$1", f = "SocialAvatarSyncLegoTask.kt", l = {156}, m = "invokeSuspend")
/* renamed from: X.0Tzi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05840Tzi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SocialAvatarSyncLegoTask LLJJIJI;
    public final /* synthetic */ ISAStickerAnimationStatusService LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05840Tzi(SocialAvatarSyncLegoTask socialAvatarSyncLegoTask, ISAStickerAnimationStatusService iSAStickerAnimationStatusService, 03z4<? super C05840Tzi> r4) {
        super(2, r4);
        this.LLJJIJI = socialAvatarSyncLegoTask;
        this.LLJJIJIIJIL = iSAStickerAnimationStatusService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C05840Tzi(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [X.0U0B] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarSyncLegoTask@d890.subscribeStickerAnimationObserver$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMStickerAiApi.LIZ.getClass();
            final 03gQ r2 = 0I8g.LIZLLL().LJJI((String) null, false);
            final SocialAvatarSyncLegoTask socialAvatarSyncLegoTask = this.LLJJIJI;
            final 03gM r0 = 07jk.LJIIZILJ(new 03gM<Integer>() { // from class: X.0U0A
                public final Object collect(03gY r4, 03z4 r5) {
                    Object objCollect = r2.collect(new C15490UaB(r4, socialAvatarSyncLegoTask), r5);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            });
            ?? r22 = new 03gM<Integer>() { // from class: X.0U0B
                public final Object collect(03gY r3, 03z4 r4) {
                    Object objCollect = r0.collect(new C19950UhN(r3), r4);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            final ISAStickerAnimationStatusService iSAStickerAnimationStatusService = this.LLJJIJIIJIL;
            03gY r1 = new 03gY() { // from class: X.0UpJ
                public final Object emit(Object obj2, 03z4 r4) {
                    ((Number) obj2).intValue();
                    String curUserId = 03j7.LJFF().getCurUserId();
                    if (curUserId.length() > 0) {
                        iSAStickerAnimationStatusService.LJ(curUserId);
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r22.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("SocialAvatarSyncLegoTask@d890.subscribeStickerAnimationObserver$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialAvatarSyncLegoTask@d890.subscribeStickerAnimationObserver$1");
        return unit;
    }
}
