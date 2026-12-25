package X;

import com.ss.android.ugc.aweme.relation.auth.api.IAuthApi;
import com.ss.android.ugc.aweme.relation.auth.model.FriendsUploadResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.auth.kakao.KakaoRepositoryImpl$uploadKakaoTokens$uploadOk$1", f = "KakaoRepositoryImpl.kt", l = {250}, m = "invokeSuspend")
/* renamed from: X.1LzP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195821LzP extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ 1Q6h LLJJIJI;
    public final /* synthetic */ 0CKS LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195821LzP(1Q6h r2, 0CKS r3, String str, String str2, long j, 03z4<? super C195821LzP> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C195821LzP(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        FriendsUploadResponse friendsUploadResponse;
        02xm.LIZ("KakaoRepositoryImpl@6874.uploadKakaoTokens$uploadOk$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                IAuthApi iAuthApi = this.LLJJIJI.LIZ;
                0CKS r2 = this.LLJJIJIIJIL;
                AbstractC251206pK abstractC251206pKUploadKakaoToken = iAuthApi.uploadKakaoToken(r2.getValue(), "friends", "kakao", "1", this.LLJJIJIL, this.LLJJJ, C362707Hl.LJFF(this.LLJJJIL));
                this.LL = 1;
                obj = 0G8V.LIZ(abstractC251206pKUploadKakaoToken, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("KakaoRepositoryImpl@6874.uploadKakaoTokens$uploadOk$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            friendsUploadResponse = (FriendsUploadResponse) obj;
            friendsUploadResponse.checkValid();
            030D.constructor-impl(friendsUploadResponse);
        } catch (Throwable th) {
            friendsUploadResponse = new 030F(th);
            030D.constructor-impl(friendsUploadResponse);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(friendsUploadResponse);
        if (th2 != null) {
            int i2 = 03Sb.LIZ;
            C06BL.LIZIZ("KakaoRepositoryImpl", "kakao token upload error!", th2);
        }
        if (030D.isSuccess-impl(friendsUploadResponse)) {
            int i3 = 03Sb.LIZ;
            C06BL.LJI("KakaoRepositoryImpl", "kakao token upload success!");
        }
        Boolean boolValueOf = Boolean.valueOf(030D.isSuccess-impl(friendsUploadResponse));
        02xm.LIZIZ("KakaoRepositoryImpl@6874.uploadKakaoTokens$uploadOk$1");
        return boolValueOf;
    }
}
