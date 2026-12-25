package com.ss.android.ugc.aweme.tools.draft.operate;

import X.02y4;
import X.03FC;
import X.03qO;
import X.05xg;
import X.C0GBT;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class DraftCopy$DepthLimitTypeAdapterFactory implements w {
    public final int LL = 64;
    public final ThreadLocal<Integer> LLJJIJI = new ThreadLocal<>();

    public final <T> TypeAdapter<T> create(Gson gson, final TypeToken<T> typeToken) {
        final TypeAdapter typeAdapterLJIIJJI = gson.LJIIJJI(this, typeToken);
        return new TypeAdapter<T>() { // from class: com.ss.android.ugc.aweme.tools.draft.operate.DraftCopy$DepthLimitTypeAdapterFactory$create$1
            public final T read(03FC r2) {
                return (T) typeAdapterLJIIJJI.read(r2);
            }

            public final void write(03qO r5, T t) {
                if (t == null) {
                    r5.LJJIIZI();
                    return;
                }
                Integer num = this.LIZ.LLJJIJI.get();
                int iIntValue = num != null ? num.intValue() : 0;
                DraftCopy$DepthLimitTypeAdapterFactory draftCopy$DepthLimitTypeAdapterFactory = this.LIZ;
                if (iIntValue < draftCopy$DepthLimitTypeAdapterFactory.LL) {
                    draftCopy$DepthLimitTypeAdapterFactory.LLJJIJI.set(Integer.valueOf(iIntValue + 1));
                    try {
                        typeAdapterLJIIJJI.write(r5, t);
                        return;
                    } finally {
                        this.LIZ.LLJJIJI.set(Integer.valueOf(iIntValue));
                    }
                }
                C0GBT c0gbt = C0GBT.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DraftCopy.clone: serialization depth limit (");
                sbLIZ.append(this.LIZ.LL);
                sbLIZ.append(") exceeded for type ");
                sbLIZ.append(typeToken.getRawType().getSimpleName());
                sbLIZ.append(", skipping to prevent StackOverflow");
                05xg.LJII(c0gbt, 02y4.LIZIZ(sbLIZ));
                r5.LJJIIZI();
            }
        };
    }
}
