package X;

import com.ss.android.ugc.aweme.friendstab.mute.MutePostsResponse;

/* renamed from: X.0m4l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105280m4l<T> implements 06eq {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ EnumC105540m5l LIZIZ;
    public final /* synthetic */ 0BSI LIZJ;

    public C105280m4l(String str, EnumC105540m5l enumC105540m5l, 0BSI r3) {
        this.LIZ = str;
        this.LIZIZ = enumC105540m5l;
        this.LIZJ = r3;
    }

    public final void subscribe(InterfaceC541408c6<MutePostsResponse> interfaceC541408c6) {
        MutePostsResponse mutePostsResponse;
        02xm.LIZ("MuteTheirPostsManager@e4c1.realMutePosts$d$1");
        InterfaceC105260m4j interfaceC105260m4j = C105290m4m.LIZ;
        try {
            mutePostsResponse = (MutePostsResponse) C105290m4m.LIZ.LIZIZ(this.LIZ, this.LIZIZ.getValue(), this.LIZJ.getValue()).get();
        } catch (Exception e) {
            C248503yQ.LJFF(e, "mutePosts error");
        }
        if (mutePostsResponse != null) {
            interfaceC541408c6.onNext(mutePostsResponse);
        } else {
            interfaceC541408c6.onComplete();
        }
        02xm.LIZIZ("MuteTheirPostsManager@e4c1.realMutePosts$d$1");
    }
}
