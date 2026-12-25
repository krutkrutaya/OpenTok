package com.ss.android.ugc.aweme.services.external.ability;

import android.os.Bundle;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class TextToImageRouteParams {
    public final Bundle backBundle;
    public final Boolean backByClearTop;
    public final String backUrl;
    public final int cmtSemanticComplete3ClassCategory;
    public final String cmtToPostInitialContentSource;
    public final int cmtToPostOriAwemeType;
    public final String commentText;
    public final String creationId;
    public final String curPathPage;
    public final String curPathPageType;
    public final boolean directToChoose;
    public final boolean enableGuide;
    public final boolean enableStory;
    public final String entrance;
    public final Bundle etParams;
    public Bundle extraParams;
    public final String fromAid;
    public final String fromCid;
    public final String fromUid;
    public final String fromUserName;
    public final String insertIds;
    public final boolean isCmtSemanticComplete;
    public final boolean isCmtSemanticCompleteChecked;
    public final boolean isCommentSeekingHelp;
    public final Boolean landingBack;
    public final boolean popupHadTwoImages;
    public final String prevPathPage;
    public final String searchExtra;
    public final String searchQuery;
    public final String shootEnterFrom;
    public final String shootEnterMethod;
    public final String shootWay;
    public final Boolean showEnterAnim;
    public final String textByAi;
    public final String textToImageEditTitle;
    public final int textTransPicStatus;
    public final boolean transTextToDesc;
    public final boolean useContextTemplate;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public TextToImageRouteParams() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Object[] objArr10 = 0 == true ? 1 : 0;
        Object[] objArr11 = 0 == true ? 1 : 0;
        Object[] objArr12 = 0 == true ? 1 : 0;
        Object[] objArr13 = 0 == true ? 1 : 0;
        Object[] objArr14 = 0 == true ? 1 : 0;
        Object[] objArr15 = 0 == true ? 1 : 0;
        Object[] objArr16 = 0 == true ? 1 : 0;
        Object[] objArr17 = 0 == true ? 1 : 0;
        Object[] objArr18 = 0 == true ? 1 : 0;
        Object[] objArr19 = 0 == true ? 1 : 0;
        Object[] objArr20 = 0 == true ? 1 : 0;
        Object[] objArr21 = 0 == true ? 1 : 0;
        Object[] objArr22 = 0 == true ? 1 : 0;
        Object[] objArr23 = 0 == true ? 1 : 0;
        Object[] objArr24 = 0 == true ? 1 : 0;
        Object[] objArr25 = 0 == true ? 1 : 0;
        Object[] objArr26 = 0 == true ? 1 : 0;
        this(null, objArr, objArr2, objArr3, objArr4, objArr5, objArr6, objArr7, objArr8, false, 0 == true ? 1 : 0, objArr9, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr10, objArr11, objArr12, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr13, objArr14, objArr15, objArr16, objArr17, 0 == true ? 1 : 0, objArr18, objArr19, objArr20, objArr21, objArr22, objArr23, objArr24, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr25, 0 == true ? 1 : 0, -1, 63, objArr26);
    }

    public TextToImageRouteParams(String str, String str2, String str3, Boolean bool, Boolean bool2, Bundle bundle, String str4, Bundle bundle2, Bundle bundle3, boolean z, boolean z2, String str5, boolean z3, boolean z4, String str6, String str7, String str8, int i, boolean z5, boolean z6, int i2, String str9, String str10, String str11, Boolean bool3, String str12, int i3, String str13, String str14, String str15, String str16, String str17, String str18, String str19, boolean z7, boolean z8, String str20, boolean z9) {
        this.creationId = str;
        this.searchQuery = str2;
        this.shootWay = str3;
        this.landingBack = bool;
        this.backByClearTop = bool2;
        this.backBundle = bundle;
        this.backUrl = str4;
        this.etParams = bundle2;
        this.extraParams = bundle3;
        this.enableStory = z;
        this.transTextToDesc = z2;
        this.textToImageEditTitle = str5;
        this.enableGuide = z3;
        this.directToChoose = z4;
        this.entrance = str6;
        this.fromCid = str7;
        this.fromAid = str8;
        this.cmtToPostOriAwemeType = i;
        this.isCmtSemanticCompleteChecked = z5;
        this.isCmtSemanticComplete = z6;
        this.cmtSemanticComplete3ClassCategory = i2;
        this.fromUid = str9;
        this.fromUserName = str10;
        this.commentText = str11;
        this.showEnterAnim = bool3;
        this.insertIds = str12;
        this.textTransPicStatus = i3;
        this.prevPathPage = str13;
        this.curPathPage = str14;
        this.curPathPageType = str15;
        this.searchExtra = str16;
        this.shootEnterMethod = str17;
        this.shootEnterFrom = str18;
        this.cmtToPostInitialContentSource = str19;
        this.isCommentSeekingHelp = z7;
        this.useContextTemplate = z8;
        this.textByAi = str20;
        this.popupHadTwoImages = z9;
    }

    public /* synthetic */ TextToImageRouteParams(String str, String str2, String str3, Boolean bool, Boolean bool2, Bundle bundle, String str4, Bundle bundle2, Bundle bundle3, boolean z, boolean z2, String str5, boolean z3, boolean z4, String str6, String str7, String str8, int i, boolean z5, boolean z6, int i2, String str9, String str10, String str11, Boolean bool3, String str12, int i3, String str13, String str14, String str15, String str16, String str17, String str18, String str19, boolean z7, boolean z8, String str20, boolean z9, int i4, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? null : str, (i4 & 2) != 0 ? null : str2, (i4 & 4) != 0 ? null : str3, (i4 & 8) != 0 ? null : bool, (i4 & 16) != 0 ? null : bool2, (i4 & 32) != 0 ? null : bundle, (i4 & 64) != 0 ? null : str4, (i4 & 128) != 0 ? null : bundle2, (i4 & 256) != 0 ? null : bundle3, (i4 & 512) != 0 ? true : z, (i4 & 1024) != 0 ? false : z2, (i4 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? "" : str5, (i4 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) == 0 ? z3 : true, (i4 & 8192) != 0 ? false : z4, (i4 & 16384) != 0 ? "" : str6, (32768 & i4) != 0 ? "" : str7, (65536 & i4) != 0 ? "" : str8, (131072 & i4) != 0 ? 0 : i, (262144 & i4) != 0 ? false : z5, (524288 & i4) != 0 ? false : z6, (1048576 & i4) != 0 ? 0 : i2, (2097152 & i4) != 0 ? "" : str9, (4194304 & i4) != 0 ? "" : str10, (8388608 & i4) == 0 ? str11 : "", (16777216 & i4) != 0 ? null : bool3, (33554432 & i4) != 0 ? null : str12, (67108864 & i4) != 0 ? -1 : i3, (134217728 & i4) != 0 ? null : str13, (268435456 & i4) != 0 ? null : str14, (536870912 & i4) != 0 ? null : str15, (1073741824 & i4) != 0 ? null : str16, (i4 & Integer.MIN_VALUE) != 0 ? null : str17, (i5 & 1) != 0 ? null : str18, (i5 & 2) != 0 ? null : str19, (i5 & 4) != 0 ? false : z7, (i5 & 8) != 0 ? false : z8, (i5 & 16) != 0 ? null : str20, (i5 & 32) != 0 ? false : z9);
    }

    public static /* synthetic */ TextToImageRouteParams copy$default(TextToImageRouteParams textToImageRouteParams, String str, String str2, String str3, Boolean bool, Boolean bool2, Bundle bundle, String str4, Bundle bundle2, Bundle bundle3, boolean z, boolean z2, String str5, boolean z3, boolean z4, String str6, String str7, String str8, int i, boolean z5, boolean z6, int i2, String str9, String str10, String str11, Boolean bool3, String str12, int i3, String str13, String str14, String str15, String str16, String str17, String str18, String str19, boolean z7, boolean z8, String str20, boolean z9, int i4, int i5, Object obj) {
        boolean z10 = z4;
        boolean z11 = z3;
        String str21 = str5;
        boolean z12 = z2;
        boolean z13 = z;
        Bundle bundle4 = bundle3;
        Bundle bundle5 = bundle2;
        String str22 = str4;
        Bundle bundle6 = bundle;
        Boolean bool4 = bool2;
        Boolean bool5 = bool;
        String str23 = str3;
        String str24 = str2;
        String str25 = str;
        String str26 = str20;
        boolean z14 = z7;
        boolean z15 = z9;
        String str27 = str15;
        String str28 = str10;
        boolean z16 = z8;
        String str29 = str14;
        String str30 = str13;
        int i6 = i3;
        boolean z17 = z6;
        String str31 = str17;
        String str32 = str12;
        Boolean bool6 = bool3;
        String str33 = str11;
        String str34 = str16;
        String str35 = str9;
        String str36 = str18;
        int i7 = i2;
        boolean z18 = z5;
        int i8 = i;
        String str37 = str8;
        String str38 = str19;
        String str39 = str7;
        String str40 = str6;
        if ((i4 & 1) != 0) {
            str25 = textToImageRouteParams.creationId;
        }
        if ((i4 & 2) != 0) {
            str24 = textToImageRouteParams.searchQuery;
        }
        if ((i4 & 4) != 0) {
            str23 = textToImageRouteParams.shootWay;
        }
        if ((i4 & 8) != 0) {
            bool5 = textToImageRouteParams.landingBack;
        }
        if ((i4 & 16) != 0) {
            bool4 = textToImageRouteParams.backByClearTop;
        }
        if ((i4 & 32) != 0) {
            bundle6 = textToImageRouteParams.backBundle;
        }
        if ((i4 & 64) != 0) {
            str22 = textToImageRouteParams.backUrl;
        }
        if ((i4 & 128) != 0) {
            bundle5 = textToImageRouteParams.etParams;
        }
        if ((i4 & 256) != 0) {
            bundle4 = textToImageRouteParams.extraParams;
        }
        if ((i4 & 512) != 0) {
            z13 = textToImageRouteParams.enableStory;
        }
        if ((i4 & 1024) != 0) {
            z12 = textToImageRouteParams.transTextToDesc;
        }
        if ((i4 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0) {
            str21 = textToImageRouteParams.textToImageEditTitle;
        }
        if ((i4 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0) {
            z11 = textToImageRouteParams.enableGuide;
        }
        if ((i4 & 8192) != 0) {
            z10 = textToImageRouteParams.directToChoose;
        }
        if ((i4 & 16384) != 0) {
            str40 = textToImageRouteParams.entrance;
        }
        if ((32768 & i4) != 0) {
            str39 = textToImageRouteParams.fromCid;
        }
        if ((65536 & i4) != 0) {
            str37 = textToImageRouteParams.fromAid;
        }
        if ((131072 & i4) != 0) {
            i8 = textToImageRouteParams.cmtToPostOriAwemeType;
        }
        if ((262144 & i4) != 0) {
            z18 = textToImageRouteParams.isCmtSemanticCompleteChecked;
        }
        if ((524288 & i4) != 0) {
            z17 = textToImageRouteParams.isCmtSemanticComplete;
        }
        if ((1048576 & i4) != 0) {
            i7 = textToImageRouteParams.cmtSemanticComplete3ClassCategory;
        }
        if ((2097152 & i4) != 0) {
            str35 = textToImageRouteParams.fromUid;
        }
        if ((4194304 & i4) != 0) {
            str28 = textToImageRouteParams.fromUserName;
        }
        if ((8388608 & i4) != 0) {
            str33 = textToImageRouteParams.commentText;
        }
        if ((16777216 & i4) != 0) {
            bool6 = textToImageRouteParams.showEnterAnim;
        }
        if ((33554432 & i4) != 0) {
            str32 = textToImageRouteParams.insertIds;
        }
        if ((67108864 & i4) != 0) {
            i6 = textToImageRouteParams.textTransPicStatus;
        }
        if ((134217728 & i4) != 0) {
            str30 = textToImageRouteParams.prevPathPage;
        }
        if ((268435456 & i4) != 0) {
            str29 = textToImageRouteParams.curPathPage;
        }
        if ((536870912 & i4) != 0) {
            str27 = textToImageRouteParams.curPathPageType;
        }
        if ((1073741824 & i4) != 0) {
            str34 = textToImageRouteParams.searchExtra;
        }
        if ((i4 & Integer.MIN_VALUE) != 0) {
            str31 = textToImageRouteParams.shootEnterMethod;
        }
        if ((i5 & 1) != 0) {
            str36 = textToImageRouteParams.shootEnterFrom;
        }
        if ((i5 & 2) != 0) {
            str38 = textToImageRouteParams.cmtToPostInitialContentSource;
        }
        if ((i5 & 4) != 0) {
            z14 = textToImageRouteParams.isCommentSeekingHelp;
        }
        if ((i5 & 8) != 0) {
            z16 = textToImageRouteParams.useContextTemplate;
        }
        if ((i5 & 16) != 0) {
            str26 = textToImageRouteParams.textByAi;
        }
        if ((i5 & 32) != 0) {
            z15 = textToImageRouteParams.popupHadTwoImages;
        }
        return textToImageRouteParams.copy(str25, str24, str23, bool5, bool4, bundle6, str22, bundle5, bundle4, z13, z12, str21, z11, z10, str40, str39, str37, i8, z18, z17, i7, str35, str28, str33, bool6, str32, i6, str30, str29, str27, str34, str31, str36, str38, z14, z16, str26, z15);
    }

    public final TextToImageRouteParams copy(String str, String str2, String str3, Boolean bool, Boolean bool2, Bundle bundle, String str4, Bundle bundle2, Bundle bundle3, boolean z, boolean z2, String str5, boolean z3, boolean z4, String str6, String str7, String str8, int i, boolean z5, boolean z6, int i2, String str9, String str10, String str11, Boolean bool3, String str12, int i3, String str13, String str14, String str15, String str16, String str17, String str18, String str19, boolean z7, boolean z8, String str20, boolean z9) {
        return new TextToImageRouteParams(str, str2, str3, bool, bool2, bundle, str4, bundle2, bundle3, z, z2, str5, z3, z4, str6, str7, str8, i, z5, z6, i2, str9, str10, str11, bool3, str12, i3, str13, str14, str15, str16, str17, str18, str19, z7, z8, str20, z9);
    }

    public final boolean isCmtSemanticComplete() {
        return this.isCmtSemanticComplete;
    }

    public final boolean isCmtSemanticCompleteChecked() {
        return this.isCmtSemanticCompleteChecked;
    }

    public final boolean isCommentSeekingHelp() {
        return this.isCommentSeekingHelp;
    }

    public final void setExtraParams(Bundle bundle) {
        this.extraParams = bundle;
    }
}
