package X;

import com.ss.android.ugc.aweme.search.lazy.SearchLazyCache;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RjV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC162590RjV {
    public static final EnumC162590RjV FIRST_FRAME;
    public static final /* synthetic */ EnumC162590RjV[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC162590RjV TOP_FIRST_SCREEN_SHOW;
    public final SearchLazyCache LL;

    static {
        EnumC162590RjV enumC162590RjV = new EnumC162590RjV("FIRST_FRAME", 0, new SearchLazyCache());
        FIRST_FRAME = enumC162590RjV;
        EnumC162590RjV enumC162590RjV2 = new EnumC162590RjV("TOP_FIRST_SCREEN_SHOW", 1, new SearchLazyCache());
        TOP_FIRST_SCREEN_SHOW = enumC162590RjV2;
        EnumC162590RjV[] enumC162590RjVArr = {enumC162590RjV, enumC162590RjV2};
        LLJJIJI = enumC162590RjVArr;
        LLJJIJIIJIL = new C757902yl(enumC162590RjVArr);
    }

    public EnumC162590RjV(String str, int i, SearchLazyCache searchLazyCache) {
        this.LL = searchLazyCache;
    }

    public static InterfaceC757802yk<EnumC162590RjV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC162590RjV valueOf(String str) {
        return (EnumC162590RjV) 07Xq.LIZ(EnumC162590RjV.class, str);
    }

    public static EnumC162590RjV[] values() {
        return (EnumC162590RjV[]) LLJJIJI.clone();
    }

    public final SearchLazyCache getCache$search_release() {
        return this.LL;
    }
}
