package X;

import Y.AfS149S0100000_40_I1;
import Y.AfS41S1200000_40_I1;
import android.net.Uri;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import kotlin.Pair;

/* renamed from: X.1TMv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C347911TMv {
    public final InterfaceC347951TMz LIZ;
    public final IAdLandPagePreloadService LIZIZ;
    public final 03zJ LIZJ = new 03zJ();
    public final 03nz<0PbG> LIZLLL = new 03nz<>();
    public final 03nz<C1TN4> LJ = new 03nz<>();
    public boolean LJFF;
    public String LJI;
    public long LJII;
    public boolean LJIIIIZZ;

    public C347911TMv(InterfaceC347951TMz interfaceC347951TMz, IAdLandPagePreloadService iAdLandPagePreloadService) {
        this.LIZ = interfaceC347951TMz;
        this.LIZIZ = iAdLandPagePreloadService;
    }

    public final 063X LIZ(boolean z) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        063X r3 = new 063X();
        r3.LIZJ(z ? 1 : 0, "success");
        String strValueOf = String.valueOf((System.currentTimeMillis() - this.LJII) / 1000.0f);
        063z r2 = 063x.LIZ;
        r3.LJI("load_time", strValueOf, r2);
        String str = this.LJI;
        if (str == null) {
            str = "";
        }
        r3.LJI("schema_url", str, r2);
        Uri uri = UriProtector.parse(this.LJI);
        if (uri != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "channel")) != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() != 0) {
            r3.LJFF("channel", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        }
        Uri uri2 = UriProtector.parse(this.LJI);
        if (uri2 != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "bundle")) != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() != 0) {
            r3.LJFF("bundle", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        return r3;
    }

    public final void LIZIZ() {
        this.LIZJ.LIZ(this.LIZ.LIZ().LJLILLLLZI(03wg.LIZ()).LJJIL(new AfS149S0100000_40_I1(this, 47)).LJLI(new AfS149S0100000_40_I1(this, 48), new AfS149S0100000_40_I1(this, 49)));
    }

    public final void LIZJ(SparkFragment sparkFragment, String str) {
        03GF kitView;
        0BIb r0 = sparkFragment.LLJJIJIIJIL;
        if (r0 != null && (kitView = r0.getKitView()) != null) {
            kitView.o("favoritePageShow", 03FD.INSTANCE);
        }
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        this.LIZIZ.n0();
        final 04mt r2 = 0CqP.LJI();
        03nz<0PbG> r1 = this.LIZLLL;
        r1.getClass();
        final 04pt r02 = new 04pt(r1);
        this.LIZJ.LIZ(new 03wU<T, R>(r2, r02) { // from class: X.1SSD
            public final C0GQH<? super T, ? super U, ? extends R> LLJJIJI = 0lAF.LIZ;
            public final 03D1<? extends U> LLJJIJIIJIL;

            {
                this.LLJJIJIIJIL = r02;
            }

            public final void LJLIL(03CV<? super R> r4) {
                06A1 r12 = new 06A1(r4);
                final C1SSC c1ssc = new C1SSC(r12, this.LLJJIJI);
                r12.onSubscribe(c1ssc);
                this.LLJJIJIIJIL.LIZIZ(new 03CV<U>(c1ssc) { // from class: X.1SSE
                    public final C1SSC<T, U, R> LL;

                    {
                        this.LL = c1ssc;
                    }

                    public final void onComplete() {
                    }

                    public final void onError(Throwable th) {
                        C1SSC<T, U, R> c1ssc2 = this.LL;
                        03CX.dispose(c1ssc2.LLJJIJIIJIL);
                        c1ssc2.LL.onError(th);
                    }

                    public final void onNext(U u) {
                        this.LL.lazySet(u);
                    }

                    public final void onSubscribe(03Bu r22) {
                        03CX.setOnce(this.LL.LLJJIJIL, r22);
                    }
                });
                ((03wU) this).LL.LIZIZ(c1ssc);
            }
        }.LJJJI(new 03CQ() { // from class: X.1TMx
            public final boolean test(Object obj) {
                Pair pair = (Pair) obj;
                return (pair.getFirst() instanceof C32280HEd) && (pair.getSecond() instanceof C1TN1);
            }
        }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS41S1200000_40_I1(this, str, sparkFragment, 1), new 03C7() { // from class: X.1TMy
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("WishListManager@8a.loadUrl$3");
                02xm.LIZIZ("WishListManager@8a.loadUrl$3");
            }
        }));
    }
}
