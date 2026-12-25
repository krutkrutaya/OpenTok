package com.ss.android.ugc.aweme.tako.otherpage.pdfpreview;

import X.00H0;
import X.018d;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.06mP;
import android.content.Intent;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TakoPdfLegacySaveFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9JzEkLD0jKSIpHELIOSZz83LjU+LDk6LTJiHS44JxUoLwM2LyQvMBwyPiAKOy40JSAiPQ==";
    public Function1<? super Uri, Unit> LL;

    public static void LY(TakoPdfLegacySaveFragment takoPdfLegacySaveFragment, Intent intent) {
        Intent intent2;
        Fragment fragment;
        018d.LIZ(intent, takoPdfLegacySaveFragment);
        03Iq r2 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0yZP5SGk0u70Kyo/DEHLG6x67lnEuW3ai9HaAEtoyMVr+AJ82Lo3ClIXKVl3OLZkS0h8LNL8SwB9rGtGJnfVrszqzowJtk5s/0bgwatIBT9M1uz0FX8kc4EE80UfzZOFuifDK45iUSiCmyYfHgKmc/kNOg66wmYfBHC6uXWKKTAZIXdbBGJiQVedsX2CIwWTJUvN+wjU4n9ssW2zL1VV6kM2nH/HJywnoHs+50r7s/cnPijueMfV+5GexvXGwwPYea96xY5aAhaIy+0YQkXaEm2ffdJrGq5Ct6J/QJtxlqo6gxdvklYOsPkUFRya5EktrbnvhU87RMz3VFyMEJ4ddQdlBalRVWGsMWuXROU/URVyMiPL5L5/EFMKNV5QOm0VZJwcno7FX8QTwnljeROQ3sB8XGkwRDKooqeQsEIwu7m3UqSYhESfeQ==", (String[]) null);
        03OO r6 = new 03OO();
        int iIntValue = 7206;
        Object[] objArr = {intent, 7206};
        03OU r13 = new 03OU(false, "(Landroid/content/Intent;I)V", r2);
        03Of r1 = r6.LIZIZ(11087, "com/ss/android/ugc/aweme/tako/otherpage/pdfpreview/TakoPdfLegacySaveFragment", "startActivityForResult", takoPdfLegacySaveFragment, objArr, "void", r13);
        if (r1.LIZ) {
            r6.LIZ(11087, "com/ss/android/ugc/aweme/tako/otherpage/pdfpreview/TakoPdfLegacySaveFragment", "startActivityForResult", (Object) null, objArr, takoPdfLegacySaveFragment, r13, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            fragment = obj != null ? (Fragment) obj : takoPdfLegacySaveFragment;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            intent2 = intent;
            fragment = takoPdfLegacySaveFragment;
        }
        fragment.startActivityForResult(intent2, iIntValue);
        r6.LIZ(11087, "com/ss/android/ugc/aweme/tako/otherpage/pdfpreview/TakoPdfLegacySaveFragment", "startActivityForResult", (Object) null, objArr, fragment, r13, true);
    }

    public final void MY(Uri uri) {
        Function1<? super Uri, Unit> function1 = this.LL;
        this.LL = null;
        if (function1 != null) {
            function1.invoke(uri);
        }
        if (isAdded()) {
            00H0 r0 = getParentFragmentManager().LJIIJ();
            r0.LJIJ(this);
            r0.LJIIJJI();
        }
    }

    @06mP
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i != 7206) {
            return;
        }
        Uri data = null;
        if (i2 == -1 && intent != null) {
            data = intent.getData();
        }
        MY(data);
    }

    public final void onDestroy() {
        this.LL = null;
        super.onDestroy();
    }
}
