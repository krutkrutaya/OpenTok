package X;

import android.app.Activity;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.improve.channel.CopyLinkChannel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

/* renamed from: X.0fYf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149490fYf extends 02zD implements Function1<ArrayList<String>, Unit> {
    public final /* synthetic */ Function2<0QGn, Integer, Unit> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ 0QGp LLJJIJIL;
    public final /* synthetic */ Activity LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149490fYf(Function2 function2, int i, Aweme aweme, 0QGp r5, 02LM r6) {
        super(1);
        this.LL = function2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
    }

    public final Object invoke(Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                String str = (String) it2.next();
                if (!TextUtils.equals(str, "chat_merge")) {
                    if (!w.LJIJJ("copy", str, true)) {
                        0Qu6 r2 = 0QrT.LJII(this.LLJJIJIIJIL, str, this.LLJJIJIL, (Function1) null);
                        if (r2 != null && r2.LJIIL(this.LLJJJ) && !r2.LIZ()) {
                            this.LL.invoke(r2, Integer.valueOf(this.LLJJIJI));
                            break;
                        }
                    } else {
                        this.LL.invoke(new CopyLinkChannel(false), Integer.valueOf(this.LLJJIJI));
                        break;
                    }
                }
            }
        } else {
            this.LL.invoke(new CopyLinkChannel(false), 2);
        }
        return Unit.LIZ;
    }
}
