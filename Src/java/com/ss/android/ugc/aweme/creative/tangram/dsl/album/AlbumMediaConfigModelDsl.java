package com.ss.android.ugc.aweme.creative.tangram.dsl.album;

import X.0305;
import X.03FD;
import X.C148600aui;
import X.EnumC148780av0;
import X.EnumC148840av6;
import android.os.Bundle;
import com.ss.ugc.aweme.creation.base.AlbumMediaConfigModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AlbumMediaConfigModelDsl extends AlbumMediaConfigModel {
    public List<? extends EnumC148780av0> cameraCaptureTabs;
    public EnumC148840av6 cameraSourcePosition;
    public EnumC148780av0 defaultTab;
    public boolean excludeScreenCaptures;
    public Bundle initialBrowseState;
    public Boolean livePhotoModeSwitchEnabled;
    public boolean returnBrowseState;
    public boolean returnCapturedMediaToAlbum;
    public List<? extends EnumC148780av0> selectableMediaTabs;
    public boolean silentUnselectableMedia;
    public List<? extends EnumC148780av0> visibleMediaTabs;

    public AlbumMediaConfigModelDsl() {
        super(new ArrayList(), false, false);
        this.cameraSourcePosition = EnumC148840av6.FIRST;
        03FD r0 = 03FD.INSTANCE;
        this.cameraCaptureTabs = r0;
        this.selectableMediaTabs = r0;
        this.visibleMediaTabs = r0;
    }

    public final List<EnumC148780av0> getCameraCaptureTabs() {
        return this.cameraCaptureTabs;
    }

    public final EnumC148840av6 getCameraSourcePosition() {
        return this.cameraSourcePosition;
    }

    public final EnumC148780av0 getDefaultTab() {
        return this.defaultTab;
    }

    public final boolean getExcludeScreenCaptures() {
        return this.excludeScreenCaptures;
    }

    public final Bundle getInitialBrowseState() {
        return this.initialBrowseState;
    }

    public final Boolean getLivePhotoModeSwitchEnabled() {
        return this.livePhotoModeSwitchEnabled;
    }

    public final boolean getReturnBrowseState() {
        return this.returnBrowseState;
    }

    public final boolean getReturnCapturedMediaToAlbum() {
        return this.returnCapturedMediaToAlbum;
    }

    public final List<EnumC148780av0> getSelectableMediaTabs() {
        return this.selectableMediaTabs;
    }

    public final boolean getSilentUnselectableMedia() {
        return this.silentUnselectableMedia;
    }

    public final List<EnumC148780av0> getSupportMediaTab() {
        List<Integer> supportMediaTabs = getSupportMediaTabs();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = supportMediaTabs.iterator();
        while (it2.hasNext()) {
            EnumC148780av0 enumC148780av0LIZ = C148600aui.LIZ(((Number) it2.next()).intValue());
            if (enumC148780av0LIZ != null) {
                arrayList.add(enumC148780av0LIZ);
            }
        }
        return arrayList;
    }

    public final List<EnumC148780av0> getVisibleMediaTabs() {
        return this.visibleMediaTabs;
    }

    public final void setCameraCaptureTabs(List<? extends EnumC148780av0> list) {
        this.cameraCaptureTabs = list;
    }

    public final void setCameraSourcePosition(EnumC148840av6 enumC148840av6) {
        this.cameraSourcePosition = enumC148840av6;
    }

    public final void setDefaultTab(EnumC148780av0 enumC148780av0) {
        this.defaultTab = enumC148780av0;
    }

    public final void setExcludeScreenCaptures(boolean z) {
        this.excludeScreenCaptures = z;
    }

    public final void setInitialBrowseState(Bundle bundle) {
        this.initialBrowseState = bundle;
    }

    public final void setLivePhotoModeSwitchEnabled(Boolean bool) {
        this.livePhotoModeSwitchEnabled = bool;
    }

    public final void setReturnBrowseState(boolean z) {
        this.returnBrowseState = z;
    }

    public final void setReturnCapturedMediaToAlbum(boolean z) {
        this.returnCapturedMediaToAlbum = z;
    }

    public final void setSelectableMediaTabs(List<? extends EnumC148780av0> list) {
        this.selectableMediaTabs = list;
    }

    public final void setSilentUnselectableMedia(boolean z) {
        this.silentUnselectableMedia = z;
    }

    public final void setSupportMediaTab(List<? extends EnumC148780av0> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(Integer.valueOf(((EnumC148780av0) it2.next()).getValue()));
        }
        setSupportMediaTabs(new ArrayList(arrayList));
    }

    public final void setVisibleMediaTabs(List<? extends EnumC148780av0> list) {
        this.visibleMediaTabs = list;
    }
}
