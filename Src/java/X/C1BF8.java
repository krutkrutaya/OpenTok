package X;

import android.content.Context;
import android.widget.EditText;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS0S3110000_32_I1;

/* renamed from: X.1BF8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BF8 implements C1BFC {
    public final /* synthetic */ SearchResultFragmentNew LIZ;

    public C1BF8(SearchResultFragmentNew searchResultFragmentNew) {
        this.LIZ = searchResultFragmentNew;
    }

    @Override // X.C1BFC
    public final void LIZ(0GoZ r11) {
        Fragment fragmentLJJJLIIL;
        String strLIZIZ;
        if (this.LIZ.isViewValid()) {
            Fragment fragment = this.LIZ;
            EditText editTextJZ = fragment.jZ();
            if (editTextJZ != null) {
                editTextJZ.clearFocus();
            }
            try {
                fragmentLJJJLIIL = fragment.getChildFragmentManager().LJJJLIIL("Container");
            } catch (IllegalStateException unused) {
            }
            if (fragmentLJJJLIIL == null) {
                fragmentLJJJLIIL = fragment;
            }
            if (!0RBD.LIZ()) {
                LifecycleOwnerKt.getLifecycleScope(fragmentLJJJLIIL).launchWhenResumed(new C1BFH(fragment, r11, null));
                return;
            }
            fragment.Y00();
            Context context = fragment.getContext();
            Integer num = (Integer) ((BaseDiscoverAndSearchFragmentNew) fragment).LLLIILIL.Ma3().getValue();
            String str = (num == null || num.intValue() != 1) ? "search_sug_tikbot" : "search_blankpage_tikbot";
            if (r11.LIZJ == 2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                Context context2 = fragment.getContext();
                sbLIZ.append(context2 != null ? context2.getString(2131854049) : null);
                sbLIZ.append(r11.LIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                strLIZIZ = r11.LIZ;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("raw_query", r11.LIZ);
            linkedHashMap.put("is_voice_bubble", C266491BFj.LIZ() ? "1" : "0");
            String str2 = r11.LIZJ == 2 ? "music_input" : "voice_input";
            if (context != null) {
                C237051A0d.LIZ(str, "click_voice_button", new AwS0S3110000_32_I1(strLIZIZ, str2, linkedHashMap, 1)).LIZJ(context);
            }
            Integer num2 = (Integer) ((BaseDiscoverAndSearchFragmentNew) fragment).LLLIILIL.Ma3().getValue();
            if (num2 != null && num2.intValue() == 1) {
                09Bo.LIZIZ(fragment).SK1().LIZ(new C1BFD(true));
            }
            Integer num3 = (Integer) ((BaseDiscoverAndSearchFragmentNew) fragment).LLLIILIL.Ma3().getValue();
            if (num3 == null || num3.intValue() != 2) {
                return;
            }
            09Bo.LIZIZ(fragment).SK1().LIZ(new C1BFE(true));
        }
    }

    @Override // X.C1BFC
    public final void onDismiss() {
        EditText editTextJZ;
        if (this.LIZ.isViewValid()) {
            SearchResultFragmentNew searchResultFragmentNew = this.LIZ;
            if (!SearchStateViewModel.isSearchIntermediate(searchResultFragmentNew.XY()) || (editTextJZ = searchResultFragmentNew.jZ()) == null) {
                return;
            }
            0GSf.LIZIZ(editTextJZ, new C1BF9(searchResultFragmentNew));
        }
    }
}
