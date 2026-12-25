package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13zo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1593913zo extends C054703Js implements Function1<String, Unit> {
    public C1593913zo(1ZLs r8) {
        super(1, r8, 1ZLs.class, "onClickWatch", "onClickWatch(Ljava/lang/String;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        1ZLs r4 = (1ZLs) this.receiver;
        r4.getClass();
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("scenario", "general");
        String aid = r4.LIZIZ.getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[1] = new Pair("group_id", aid);
        C047M.LJIIZILJ("tns_mask_layer_click_watch", 02y9.LJIIJJI(pairArr));
        r4.LJFF.invoke();
        return Unit.LIZ;
    }
}
