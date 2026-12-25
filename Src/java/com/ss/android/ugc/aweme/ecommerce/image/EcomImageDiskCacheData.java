package com.ss.android.ugc.aweme.ecommerce.image;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EcomImageDiskCacheData {

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_clear_zero_size_disk_cache")
    public final boolean enableClearZeroSizeDiskCache;

    @03EW("enable_composite_main_cache_migration_fallback")
    public final boolean enableCompositeMainCacheMigrationFallback;

    @03EW("enable_extreme_low_remove_disk")
    public final boolean enableExtremeLowRemoveDisk;

    @03EW("enable_first_screen_operation_cache")
    public final boolean enableFirstScreenOperationCache;

    @03EW("enable_main_cache_migration_fallback")
    public final boolean enableMainCacheMigrationFallback;

    @03EW("extreme_low_main_disk_size")
    public final Integer extremeLowMainSize;

    @03EW("extreme_low_opera_disk_size")
    public final Integer extremeLowOperaSize;

    @03EW("first_screen_operation_api_list")
    public final List<String> firstScreenOperationApiList;

    @03EW("low_storage_main_disk_size")
    public final int lowStorageMainSize;

    @03EW("low_storage_opera_disk_size")
    public final int lowStorageOperaSize;

    @03EW("main_disk_size")
    public final int mainDiskSize;

    @03EW("main_safe_check")
    public final boolean mainSafeCheck;

    @03EW("operation_disk_size")
    public final int operationDiskSize;

    @03EW("operation_list")
    public final List<String> operationList;

    public EcomImageDiskCacheData() {
        this(false, 0, 0, 0, 0, null, null, false, null, false, false, false, false, false, null, 32767, null);
    }

    public EcomImageDiskCacheData(boolean z, int i, int i2, int i3, int i4, Integer num, Integer num2, boolean z2, List<String> list, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, List<String> list2) {
        this.enable = z;
        this.mainDiskSize = i;
        this.operationDiskSize = i2;
        this.lowStorageMainSize = i3;
        this.lowStorageOperaSize = i4;
        this.extremeLowMainSize = num;
        this.extremeLowOperaSize = num2;
        this.enableExtremeLowRemoveDisk = z2;
        this.operationList = list;
        this.mainSafeCheck = z3;
        this.enableClearZeroSizeDiskCache = z4;
        this.enableFirstScreenOperationCache = z5;
        this.enableMainCacheMigrationFallback = z6;
        this.enableCompositeMainCacheMigrationFallback = z7;
        this.firstScreenOperationApiList = list2;
    }

    public EcomImageDiskCacheData(boolean z, int i, int i2, int i3, int i4, Integer num, Integer num2, boolean z2, List list, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, List list2, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this((i5 & 1) != 0 ? false : z, (i5 & 2) != 0 ? 30 : i, (i5 & 4) != 0 ? 10 : i2, (i5 & 8) != 0 ? 12 : i3, (i5 & 16) != 0 ? 5 : i4, (i5 & 32) != 0 ? null : num, (i5 & 64) == 0 ? num2 : null, (i5 & 128) != 0 ? false : z2, (i5 & 256) != 0 ? 03FD.INSTANCE : list, (i5 & 512) != 0 ? false : z3, (i5 & 1024) != 0 ? false : z4, (i5 & 2048) != 0 ? false : z5, (i5 & 4096) != 0 ? false : z6, (i5 & 8192) == 0 ? z7 : false, (i5 & 16384) != 0 ? 03FD.INSTANCE : list2);
    }
}
