package com.ss.android.ugc.aweme.creative.tangram.dsl.album;

import X.C130660aRm;
import X.C130670aRn;
import X.C148350auJ;
import X.C148360auK;
import X.C148370auL;
import X.C148390auN;
import X.C148980avK;
import X.C148990avL;
import X.C422309uT;
import X.InterfaceC148270auB;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.ugc.aweme.creation.base.AlbumBottomActionBarConfigModel;
import com.ss.ugc.aweme.creation.base.AlbumUIConfigModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AlbumUIConfigModelDsl extends AlbumUIConfigModel {
    public static final C148980avK Companion = new Object() { // from class: X.0avK
    };
    public int albumDropdownAlignment;
    public int albumDropdownAppearance;
    public InterfaceC148270auB<?> bottomActionBarType;
    public boolean enableAlbumRefresh;
    public boolean enableFolderListOverlay;
    public boolean enableHeaderExtension;
    public int headerHintRes;
    public AlbumHeaderHintStyle headerHintStyle;
    public boolean hideSelectionBottomBar;
    public boolean hideSelectionRestoreExtension;
    public int selectionIndicator;
    public boolean showSeparateLivePhotoTab;

    public AlbumUIConfigModelDsl() {
        super(null, null, null, null, null, null);
        this.selectionIndicator = -1;
        this.showSeparateLivePhotoTab = true;
        this.bottomActionBarType = C148390auN.LIZIZ;
    }

    public static /* synthetic */ void getAlbumDropdownAlignment$annotations() {
    }

    public static /* synthetic */ void getAlbumDropdownAppearance$annotations() {
    }

    public static /* synthetic */ void getSelectionIndicator$annotations() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <T extends AlbumBottomActionBarConfigModel> void bottomActionBar(InterfaceC148270auB<T> interfaceC148270auB, Function1<? super T, Unit> function1) {
        this.bottomActionBarType = interfaceC148270auB;
        AlbumBottomActionBarConfigModel bottomActionBarConfig = getBottomActionBarConfig();
        if ((interfaceC148270auB instanceof C130660aRm) || (interfaceC148270auB instanceof C148350auJ)) {
            function1.invoke(bottomActionBarConfig);
            return;
        }
        if ((interfaceC148270auB instanceof C148360auK) || (interfaceC148270auB instanceof C148370auL) || (interfaceC148270auB instanceof C130670aRn)) {
            function1.invoke(bottomActionBarConfig);
        } else if (!(interfaceC148270auB instanceof C148990avL) && !Intrinsics.LJI(interfaceC148270auB, C148390auN.LIZIZ)) {
            throw new C422309uT();
        }
    }

    public final int getAlbumDropdownAlignment() {
        return this.albumDropdownAlignment;
    }

    public final int getAlbumDropdownAppearance() {
        return this.albumDropdownAppearance;
    }

    public final InterfaceC148270auB<?> getBottomActionBarType() {
        return this.bottomActionBarType;
    }

    public final boolean getEnableAlbumRefresh() {
        return this.enableAlbumRefresh;
    }

    public final boolean getEnableFolderListOverlay() {
        return this.enableFolderListOverlay;
    }

    public final boolean getEnableHeaderExtension() {
        return this.enableHeaderExtension;
    }

    public final int getHeaderHintRes() {
        return this.headerHintRes;
    }

    public final AlbumHeaderHintStyle getHeaderHintStyle() {
        return this.headerHintStyle;
    }

    public final boolean getHideSelectionBottomBar() {
        return this.hideSelectionBottomBar;
    }

    public final boolean getHideSelectionRestoreExtension() {
        return this.hideSelectionRestoreExtension;
    }

    public final int getMaxLimitToastTextRes() {
        String maxLimitToastText = getMaxLimitToastText();
        if (maxLimitToastText != null) {
            return CastIntegerProtector.parseInt(maxLimitToastText);
        }
        return 0;
    }

    public final int getSelectionIndicator() {
        return this.selectionIndicator;
    }

    public final boolean getShowSeparateLivePhotoTab() {
        return this.showSeparateLivePhotoTab;
    }

    public final void setAlbumDropdownAlignment(int i) {
        this.albumDropdownAlignment = i;
    }

    public final void setAlbumDropdownAppearance(int i) {
        this.albumDropdownAppearance = i;
    }

    public final void setEnableAlbumRefresh(boolean z) {
        this.enableAlbumRefresh = z;
    }

    public final void setEnableFolderListOverlay(boolean z) {
        this.enableFolderListOverlay = z;
    }

    public final void setEnableHeaderExtension(boolean z) {
        this.enableHeaderExtension = z;
    }

    public final void setHeaderHintRes(int i) {
        this.headerHintRes = i;
    }

    public final void setHeaderHintStyle(AlbumHeaderHintStyle albumHeaderHintStyle) {
        this.headerHintStyle = albumHeaderHintStyle;
    }

    public final void setHideSelectionBottomBar(boolean z) {
        this.hideSelectionBottomBar = z;
    }

    public final void setHideSelectionRestoreExtension(boolean z) {
        this.hideSelectionRestoreExtension = z;
    }

    public final void setMaxLimitToastTextRes(int i) {
        setMaxLimitToastText(String.valueOf(i));
    }

    public final void setSelectionIndicator(int i) {
        this.selectionIndicator = i;
    }

    public final void setShowSeparateLivePhotoTab(boolean z) {
        this.showSeparateLivePhotoTab = z;
    }
}
