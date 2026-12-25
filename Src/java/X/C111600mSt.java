package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.landscape.networkapi.LandscapeInnerApi;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mSt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111600mSt implements 06ZR<Object> {
    public final C111590mSs LL = new 070r() { // from class: X.0mSs
    };

    public final Object LIZ(String str, String str2, String str3, InterfaceC252503z4 interfaceC252503z4) {
        getClass();
        Keva repo = Keva.getRepo("landscape_mock_info");
        String string = repo.getString("mock_list", _UrlKt.FRAGMENT_ENCODE_SET);
        if (string.length() == 0) {
            repo.storeString("mock_list", _UrlKt.FRAGMENT_ENCODE_SET);
        }
        n nVar = new n();
        nVar.LJJIFFI(07Hl.LJ(20), "count");
        nVar.LJJIFFI(07Hl.LJ(2), "pull_type");
        nVar.LJJIFFI(07Hl.LJFF(CastLongProtector.parseLong(str)), "enter_feed_aweme_id");
        nVar.LJJIFFI(07Hl.LJ(0), "filter_warn");
        nVar.LJJII("brand_safety_id", str3);
        nVar.LJJII("fyp_items", str2);
        nVar.LJJII("mock_info", string);
        LandscapeInnerApi.LIZ.getClass();
        return C111610mSu.LIZIZ.getValue().getLandscapeInnerList(nVar, interfaceC252503z4);
    }

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LL;
    }

    public final void release() {
    }
}
