package com.ss.android.ugc.aweme.theater.common;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import X.C07650U6h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CameoGenerateTaskType {

    @03EW("2")
    public static final CameoGenerateTaskType AUDIO;
    public static final C07650U6h Companion;
    public static final /* synthetic */ CameoGenerateTaskType[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    @03EW("4")
    public static final CameoGenerateTaskType NULL;

    @03EW("1")
    public static final CameoGenerateTaskType PHOTO;

    @03EW("3")
    public static final CameoGenerateTaskType PHOTO_AUDIO;

    @03EW("0")
    public static final CameoGenerateTaskType VIDEO;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0U6h] */
    static {
        CameoGenerateTaskType cameoGenerateTaskType = new CameoGenerateTaskType("VIDEO", 0, "0");
        VIDEO = cameoGenerateTaskType;
        CameoGenerateTaskType cameoGenerateTaskType2 = new CameoGenerateTaskType("PHOTO", 1, "1");
        PHOTO = cameoGenerateTaskType2;
        CameoGenerateTaskType cameoGenerateTaskType3 = new CameoGenerateTaskType("AUDIO", 2, "2");
        AUDIO = cameoGenerateTaskType3;
        CameoGenerateTaskType cameoGenerateTaskType4 = new CameoGenerateTaskType("PHOTO_AUDIO", 3, "3");
        PHOTO_AUDIO = cameoGenerateTaskType4;
        CameoGenerateTaskType cameoGenerateTaskType5 = new CameoGenerateTaskType("NULL", 4, "4");
        NULL = cameoGenerateTaskType5;
        CameoGenerateTaskType[] cameoGenerateTaskTypeArr = {cameoGenerateTaskType, cameoGenerateTaskType2, cameoGenerateTaskType3, cameoGenerateTaskType4, cameoGenerateTaskType5};
        LLJJIJI = cameoGenerateTaskTypeArr;
        LLJJIJIIJIL = new 02yl(cameoGenerateTaskTypeArr);
        Companion = new Object() { // from class: X.0U6h
        };
    }

    public CameoGenerateTaskType(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<CameoGenerateTaskType> getEntries() {
        return LLJJIJIIJIL;
    }

    public static CameoGenerateTaskType valueOf(String str) {
        return (CameoGenerateTaskType) 07Xq.LIZ(CameoGenerateTaskType.class, str);
    }

    public static CameoGenerateTaskType[] values() {
        return (CameoGenerateTaskType[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
