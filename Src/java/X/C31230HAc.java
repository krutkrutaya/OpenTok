package X;

import android.database.sqlite.SQLiteDatabase;
import com.ss.android.ugc.aweme.im.contacts.impl.data.base.IMContactDatabase;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HAc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31230HAc extends 02zD implements Function0<Unit> {
    public C31230HAc() {
        super(0);
    }

    public final Object invoke() {
        IMContactDatabase.LL.getClass();
        09UP.LJI.getClass();
        SQLiteDatabase.deleteDatabase(09UP.LJI().getApplicationContext().getDatabasePath(0F8u.LIZIZ(true)));
        return Unit.LIZ;
    }
}
