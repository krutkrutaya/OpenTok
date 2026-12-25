package X;

import com.ss.android.ugc.aweme.setting.model.DiskManagerPageParam;
import com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONException;

/* renamed from: X.0qnG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199140qnG extends 02zD implements 039F<Long, Long, Long, Long, Integer, Unit> {
    public final /* synthetic */ DiskManagerSettingsVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199140qnG(DiskManagerSettingsVM diskManagerSettingsVM) {
        super(5);
        this.LL = diskManagerSettingsVM;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) throws JSONException {
        String str;
        long jLongValue = ((Number) obj).longValue();
        long jLongValue2 = ((Number) obj2).longValue();
        long jLongValue3 = ((Number) obj3).longValue();
        long jLongValue4 = ((Number) obj4).longValue();
        int iIntValue = ((Number) obj5).intValue();
        DiskManagerPageParam diskManagerPageParam = this.LL.LLJJIJI;
        if (diskManagerPageParam == null || (str = diskManagerPageParam.enterFrom) == null) {
            str = "unknown";
        }
        long j = jLongValue2 + jLongValue3;
        C177810ptx.LIZ("enter_storage_page_info", new Pair("storage_available_size", Long.valueOf(jLongValue / 1024)), new Pair("storage_cleanable_size", Long.valueOf((j + jLongValue4) / 1024)), new Pair("storage_cleanable_cache_size", Long.valueOf(jLongValue2 / 1024)), new Pair("storage_cleanable_file_size", Long.valueOf(jLongValue3 / 1024)), new Pair("storage_cleanable_drafts_size", Long.valueOf(jLongValue4 / 1024)), new Pair("storage_cleanable_cache_combine_size", Long.valueOf(j / 1024)), new Pair("enter_from", str), new Pair("is_low_storage", Integer.valueOf(iIntValue)));
        return Unit.LIZ;
    }
}
