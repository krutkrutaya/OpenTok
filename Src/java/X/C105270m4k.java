package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* renamed from: X.0m4k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105270m4k<T> implements 06eq {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ EnumC105540m5l LIZIZ;
    public final /* synthetic */ 0BSI LIZJ;

    public C105270m4k(String str, EnumC105540m5l enumC105540m5l, 0BSI r3) {
        this.LIZ = str;
        this.LIZIZ = enumC105540m5l;
        this.LIZJ = r3;
    }

    public final void subscribe(InterfaceC541408c6<BaseResponse> interfaceC541408c6) {
        BaseResponse baseResponse;
        02xm.LIZ("MuteTheirPostsManager@e4c1.unmutePosts$d$1");
        InterfaceC105260m4j interfaceC105260m4j = C105290m4m.LIZ;
        try {
            baseResponse = (BaseResponse) C105290m4m.LIZ.LIZ(this.LIZ, this.LIZIZ.getValue(), this.LIZJ.getValue()).get();
        } catch (Exception e) {
            C248503yQ.LJFF(e, "unmutePosts error");
        }
        if (baseResponse != null) {
            interfaceC541408c6.onNext(baseResponse);
        } else {
            interfaceC541408c6.onComplete();
        }
        02xm.LIZIZ("MuteTheirPostsManager@e4c1.unmutePosts$d$1");
    }
}
