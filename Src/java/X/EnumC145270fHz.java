package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fHz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC145270fHz {
    public static final EnumC145270fHz INSTANCE;
    public static final /* synthetic */ EnumC145270fHz[] LLJJIJI;
    public final LinkedList<Future> LL;
    public final ExecutorService executorService;

    static {
        EnumC145270fHz enumC145270fHz = new EnumC145270fHz();
        INSTANCE = enumC145270fHz;
        LLJJIJI = new EnumC145270fHz[]{enumC145270fHz};
    }

    public EnumC145270fHz() {
        new HashMap();
        this.executorService = 02yS.LIZ(new 039o(new 039U(02zg.SERIAL)));
        this.LL = new LinkedList<>();
    }

    public static EnumC145270fHz valueOf(String str) {
        return (EnumC145270fHz) 07Xq.LIZ(EnumC145270fHz.class, str);
    }

    public static EnumC145270fHz[] values() {
        return (EnumC145270fHz[]) LLJJIJI.clone();
    }

    public void async(Runnable runnable) {
        this.LL.add(this.executorService.submit(runnable));
    }

    public View getView(Context context, int i, ViewGroup viewGroup) {
        return EnumC145260fHy.INSTANCE.inflate(context, i, viewGroup);
    }
}
