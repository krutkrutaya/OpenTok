package com.ss.android.ugc.aweme.im.camera.saas.entrance.impl.album;

import X.00H0;
import X.0115;
import X.0117;
import X.011D;
import X.011E;
import X.014B;
import X.01YJ;
import X.01sR;
import X.01sT;
import X.01sU;
import X.01sV;
import X.01sW;
import X.01sX;
import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class AndroidAlbumWrapperFragment extends Fragment {
    public static Function1<? super List<? extends Uri>, Unit> LLJJJJ = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZywyJSA+KGEgKSQ/Zyo9PDHELIOSctJyw2ZiwhOSN9KSkuPCJ9CSsoOyA6LAQgKzo+HzctOT82OgM+KCg+LSs4";
    public 014B LL = 01sT.LIZ;
    public int LLJJIJI = 1;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 0117<011E> LLJJJ;
    public 0117<011E> LLJJJIL;

    public final void LY(List<? extends Uri> list) {
        if (this.LLJJIJIL || !isAdded()) {
            return;
        }
        this.LLJJIJIL = true;
        00H0 r0 = getParentFragmentManager().LJIIJ();
        r0.LJIJ(this);
        r0.LJIIJJI();
        Function1<? super List<? extends Uri>, Unit> function1 = LLJJJJ;
        LLJJJJ = null;
        if (!(true ^ list.isEmpty()) || function1 == null) {
            return;
        }
        function1.invoke(list);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("media_type") : null;
        this.LL = Intrinsics.LJI(string, "image") ? 01sU.LIZ : Intrinsics.LJI(string, "video") ? 01sW.LIZ : (string == null || !w.LJJIIZ(string, "mime:", false)) ? 01sT.LIZ : new 01sV(c0.LJJJZ("mime:", string));
        Bundle arguments2 = getArguments();
        this.LLJJIJI = arguments2 != null ? arguments2.getInt("max_items", 1) : 1;
        this.LLJJJ = registerForActivityResult(new 01sX(), new 0115() { // from class: X.1WdR
            public final void LIZ(Object obj) {
                this.LIZ.LY(0304.LJIIL(obj));
            }
        });
        this.LLJJJIL = registerForActivityResult(new 01sR(Math.max(this.LLJJIJI, 2)), new 0115() { // from class: X.1WdS
            public final void LIZ(Object obj) {
                this.LIZ.LY((List) obj);
            }
        });
    }

    public final void onResume() {
        super.onResume();
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        011D r1 = new 011D();
        r1.LIZ = this.LL;
        011E r2 = r1.LIZ();
        if (this.LLJJIJI <= 1) {
            0117<011E> r0 = this.LLJJJ;
            if (r0 != null) {
                r0.LIZ(r2, (01YJ) null);
                return;
            }
            return;
        }
        0117<011E> r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.LIZ(r2, (01YJ) null);
        }
    }
}
