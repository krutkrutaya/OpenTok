package com.ss.android.ugc.aweme.services.publisherror;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;
import java.util.Iterator;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PublishErrorHandleBtnType {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ PublishErrorHandleBtnType[] $VALUES;
    public static final Companion Companion;
    public final int value;
    public static final PublishErrorHandleBtnType RETRY = new PublishErrorHandleBtnType("RETRY", 0, 0);
    public static final PublishErrorHandleBtnType GO_TO_EDIT = new PublishErrorHandleBtnType("GO_TO_EDIT", 1, 1);
    public static final PublishErrorHandleBtnType GO_TO_PUBLISH = new PublishErrorHandleBtnType("GO_TO_PUBLISH", 2, 2);
    public static final PublishErrorHandleBtnType OPEN_SCHEMA = new PublishErrorHandleBtnType("OPEN_SCHEMA", 3, 99);
    public static final PublishErrorHandleBtnType NONE = new PublishErrorHandleBtnType("NONE", 4, 100);
    public static final PublishErrorHandleBtnType UNKNOWN = new PublishErrorHandleBtnType("UNKNOWN", 5, Integer.MIN_VALUE);

    public static final class Companion {
        public final PublishErrorHandleBtnType fromValue(int i) {
            PublishErrorHandleBtnType next;
            Iterator<PublishErrorHandleBtnType> it = PublishErrorHandleBtnType.getEntries().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (next.getValue() == i) {
                    break;
                }
            }
            PublishErrorHandleBtnType publishErrorHandleBtnType = next;
            return publishErrorHandleBtnType == null ? PublishErrorHandleBtnType.UNKNOWN : publishErrorHandleBtnType;
        }
    }

    public static final /* synthetic */ PublishErrorHandleBtnType[] $values() {
        return new PublishErrorHandleBtnType[]{RETRY, GO_TO_EDIT, GO_TO_PUBLISH, OPEN_SCHEMA, NONE, UNKNOWN};
    }

    static {
        PublishErrorHandleBtnType[] publishErrorHandleBtnTypeArr$values = $values();
        $VALUES = publishErrorHandleBtnTypeArr$values;
        $ENTRIES = new C757902yl(publishErrorHandleBtnTypeArr$values);
        Companion = new Companion();
    }

    public PublishErrorHandleBtnType(String str, int i, int i2) {
        this.value = i2;
    }

    public static InterfaceC757802yk<PublishErrorHandleBtnType> getEntries() {
        return $ENTRIES;
    }

    public static PublishErrorHandleBtnType valueOf(String str) {
        return (PublishErrorHandleBtnType) 07Xq.LIZ(PublishErrorHandleBtnType.class, str);
    }

    public static PublishErrorHandleBtnType[] values() {
        return (PublishErrorHandleBtnType[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
