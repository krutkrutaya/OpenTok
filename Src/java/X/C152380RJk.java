package X;

import android.database.Cursor;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.dislike.core.db.SearchDislikeDataBase;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0RJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C152380RJk implements InterfaceC152370RJj {
    public final AbstractC052000Jo LIZ;
    public final C152390RJl LIZIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0RJl] */
    public C152380RJk(final SearchDislikeDataBase searchDislikeDataBase) {
        this.LIZ = searchDislikeDataBase;
        this.LIZIZ = new AbstractC354801aq<0YxL>(searchDislikeDataBase) { // from class: X.0RJl
            @Override // X.AbstractC354801aq
            public final void bind(InterfaceC409001ja interfaceC409001ja, 0YxL r5) {
                interfaceC409001ja.LJIIJJI(1, r5.LIZ);
                String str = r5.LIZIZ;
                if (str == null) {
                    interfaceC409001ja.LJIIZILJ(2);
                } else {
                    interfaceC409001ja.LJIIJ(2, str);
                }
            }

            @Override // X.C00JR
            public final String createQuery() {
                return "INSERT OR REPLACE INTO `search_dislike_table` (`id`,`aid`) VALUES (?,?)";
            }
        };
        new C00JR(searchDislikeDataBase) { // from class: X.0RJm
            @Override // X.C00JR
            public final String createQuery() {
                return "DELETE FROM search_dislike_table";
            }
        };
    }

    @Override // X.InterfaceC152370RJj
    public final List<0YxL> LIZ() {
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(0, "SELECT * FROM search_dislike_table ORDER BY id DESC LIMIT 1");
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.LIZ, c355401awLIZLLL, false);
        try {
            int iLIZIZ = C098600ac.LIZIZ(cursorLIZIZ, "id");
            int iLIZIZ2 = C098600ac.LIZIZ(cursorLIZIZ, "aid");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                arrayList.add(new 0YxL(cursorLIZIZ.getInt(iLIZIZ), cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2)));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            c355401awLIZLLL.release();
        }
    }

    @Override // X.InterfaceC152370RJj
    public final 09z5 LIZIZ() {
        final C355401aw c355401awLIZLLL = C355401aw.LIZLLL(0, "SELECT aid FROM search_dislike_table ORDER BY id DESC");
        return C00JW.LIZ(this.LIZ, new String[]{"search_dislike_table"}, new Callable<List<String>>() { // from class: X.0RJn
            @Override // java.util.concurrent.Callable
            public final List<String> call() {
                C751802xm.LIZ("SearchDislikeDao_Impl@b8d2.getAllDislikeAidListFlow$1");
                Cursor cursorLIZIZ = C098700ad.LIZIZ(this.LLJJIJI.LIZ, c355401awLIZLLL, false);
                try {
                    ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                    while (cursorLIZIZ.moveToNext()) {
                        arrayList.add(cursorLIZIZ.isNull(0) ? null : cursorLIZIZ.getString(0));
                    }
                    cursorLIZIZ.close();
                    C751802xm.LIZIZ("SearchDislikeDao_Impl@b8d2.getAllDislikeAidListFlow$1");
                    return arrayList;
                } catch (Throwable th) {
                    cursorLIZIZ.close();
                    throw th;
                }
            }

            public final void finalize() {
                c355401awLIZLLL.release();
            }
        });
    }

    @Override // X.InterfaceC152370RJj
    public final Object LIZJ(0YxL r3, 03z4<? super Unit> r4) {
        return C00JW.LIZJ(this.LIZ, new 1bAe(this, r3), r4);
    }
}
