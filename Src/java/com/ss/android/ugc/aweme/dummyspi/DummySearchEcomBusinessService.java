package com.ss.android.ugc.aweme.dummyspi;

import X.02y9;
import X.03FD;
import X.09hp;
import X.0Gcg;
import X.0RSI;
import X.C1BL8;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.fragment.app.Fragment;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.discover.model.FeedbackMultipleChoice;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DummySearchEcomBusinessService implements ISearchEcomBusinessService {
    public final LynxUI<?> LJIILJJIL(u uVar) {
        return new DummySearchEcomBusinessService$createNoOpLynxUI$1(uVar);
    }

    public final LynxUI<?> LJIILL(u uVar) {
        return new DummySearchEcomBusinessService$createNoOpLynxUI$1(uVar);
    }

    public final LynxUI<?> LJIILLIIL(u uVar) {
        return new DummySearchEcomBusinessService$createNoOpLynxUI$1(uVar);
    }

    public final LynxUI<?> LJIIZILJ(u uVar) {
        return new DummySearchEcomBusinessService$createNoOpLynxUI$1(uVar);
    }

    public final void LJIJ(int i) {
    }

    public final String LJIJI(String str, 09hp r3) {
        return "";
    }

    public final String LJIJJ(Context context) {
        return "";
    }

    public final void LJIJJLI(String str) {
    }

    public final View LJIL(View view) {
        return null;
    }

    public final void LJJ(View view, 0Gcg r2) {
    }

    public final List<String> LJJI(int i) {
        return 03FD.INSTANCE;
    }

    public final void LJJIFFI() {
    }

    public final void LJJII(String str) {
    }

    public final void LJJIII(String str, String str2, String str3, String str4) {
    }

    public final boolean LJJIIJ(Fragment fragment) {
        return false;
    }

    public final 0RSI LJJIIJZLJL(Context context, Bitmap bitmap) {
        return new 0RSI() { // from class: X.1AqB
            public final Drawable LL = new ColorDrawable(0);

            public final Drawable LIZ() {
                return this.LL;
            }

            public final void LIZIZ(Integer num, Integer num2) {
            }

            public final void LIZJ(int i, int i2) {
            }
        };
    }

    public final String LJJIIZ() {
        return null;
    }

    public final void LJJIIZI(Object obj) {
    }

    public final String LJJIJ() {
        return "";
    }

    public final void LJJIJIIJI(String str) {
    }

    public final String LJJIJIIJIL() {
        return null;
    }

    public final void LJJIJIL(View view, Aweme aweme, Map<String, String> map) {
    }

    public final C1BL8 LJJIJL() {
        return new C1BL8() { // from class: X.1AeW
            @Override // X.C1BL8
            public final void LIZ(long j, float f, long j2, boolean z, boolean z2, 1TiI r8, AwS531S0100000_41_I1 awS531S0100000_41_I1) {
            }

            @Override // X.C1BL8
            public final void LIZIZ(View view) {
            }

            @Override // X.C1BL8
            public final void LIZJ(View view) {
            }

            @Override // X.C1BL8
            public final void LIZLLL(View view, String str) {
            }

            @Override // X.C1BL8
            public final void LJ() {
            }

            @Override // X.C1BL8
            public final void LJFF(View view) {
            }

            @Override // X.C1BL8
            public final void LJI() {
            }

            @Override // X.C1BL8
            public final void LJII() {
            }

            @Override // X.C1BL8
            public final void LJIIIIZZ(Map<String, Object> map) {
            }

            @Override // X.C1BL8
            public final void LJIIIZ() {
            }

            @Override // X.C1BL8
            public final void reset() {
            }
        };
    }

    public final List<FeedbackMultipleChoice> LJJIJLIJ(String str) {
        return null;
    }

    public final JSONObject getEcommerceSearchInfo() {
        return null;
    }

    public final String getLatestSearchId() {
        return "";
    }

    public final Map<String, String> getLogParamsFromSearch(String str, String str2, String... strArr) {
        return 02y9.LJII();
    }
}
