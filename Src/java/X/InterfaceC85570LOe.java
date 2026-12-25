package X;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftExtraInfo;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import com.ss.android.ugc.aweme.effectcreator.models.EffectPackageDataWrapper;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0LOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface InterfaceC85570LOe extends InterfaceC85560LOd {
    Object LIZ(Context context, String str, 03z4<? super EffectPackageDataWrapper> r3);

    void LIZIZ(Context context, String str, Function1<? super CKEDraftInfo, Unit> function1);

    Cursor LIZJ(Context context, String[] strArr);

    CKEDraftInfo LIZLLL(Context context, String str);

    List<CKEDraftInfo> LJ(Context context);

    void LJFF(Context context, String str);

    Unit LJI(CKEDraftInfo cKEDraftInfo);

    InterfaceC63820Kb3 LJII();

    void LJIIIIZZ(Context context, String str);

    JSONObject LJIIIZ(CKEDraftInfo cKEDraftInfo);

    String LJIIJ(Context context, String str);

    void LJIIJJI(Context context, CKEDraftInfo cKEDraftInfo, CKEDraftExtraInfo cKEDraftExtraInfo);

    Cursor LJIIL(Uri uri, String str, Context context);

    void LJIILIIL(Context context, CKEDraftInfo cKEDraftInfo, CKEDraftExtraInfo cKEDraftExtraInfo);

    CKEDraftInfo LJIILJJIL(Context context, String str);

    void LJIILL(Context context, String str, String str2);

    @Override // X.InterfaceC85560LOd
    /* synthetic */ void onEvent(0nIB r1);
}
