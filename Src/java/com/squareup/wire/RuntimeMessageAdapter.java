package com.squareup.wire;

import X.00fM;
import X.02y4;
import X.05JU;
import com.squareup.wire.Message;
import com.squareup.wire.Message.Builder;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireField;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RuntimeMessageAdapter<M extends Message<M, B>, B extends Message.Builder<M, B>> extends ProtoAdapter<M> {
    public final Class<M> LIZ;
    public final Class<B> LIZIZ;
    public final Map<Integer, FieldBinding<M, B>> LIZJ;

    public RuntimeMessageAdapter(Class<M> cls, Class<B> cls2, Map<Integer, FieldBinding<M, B>> map) {
        super(FieldEncoding.LENGTH_DELIMITED, cls);
        this.LIZ = cls;
        this.LIZIZ = cls2;
        this.LIZJ = map;
    }

    /* renamed from: decode, reason: merged with bridge method [inline-methods] */
    public M m1433decode(ProtoReader protoReader) throws IllegalAccessException, InstantiationException, IllegalArgumentException {
        try {
            B bNewInstance = this.LIZIZ.newInstance();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return (M) bNewInstance.build();
                }
                FieldBinding<M, B> fieldBinding = this.LIZJ.get(Integer.valueOf(iNextTag));
                if (fieldBinding != null) {
                    try {
                        Object objDecode = (fieldBinding.LIZ.isEmpty() ^ true ? fieldBinding.LIZ() : fieldBinding.LIZLLL()).decode(protoReader);
                        if (fieldBinding.label.LLJJ()) {
                            ((List) fieldBinding.LIZIZ(bNewInstance)).add(objDecode);
                        } else if (fieldBinding.LIZ.isEmpty()) {
                            fieldBinding.LIZJ(bNewInstance, objDecode);
                        } else {
                            ((Map) fieldBinding.LIZIZ(bNewInstance)).putAll((Map) objDecode);
                        }
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        bNewInstance.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    bNewInstance.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                }
            }
        } catch (IllegalAccessException | InstantiationException e2) {
            throw new AssertionError(e2);
        }
    }

    public void encode(ProtoWriter protoWriter, M m) throws IllegalAccessException, IllegalArgumentException {
        for (FieldBinding<M, B> fieldBinding : this.LIZJ.values()) {
            fieldBinding.getClass();
            try {
                Object obj = fieldBinding.LIZJ.get(m);
                if (obj != null) {
                    fieldBinding.LIZ().encodeWithTag(protoWriter, fieldBinding.tag, obj);
                }
            } catch (IllegalAccessException e) {
                throw new AssertionError(e);
            }
        }
        protoWriter.writeBytes(m.unknownFields());
    }

    public int encodedSize(M m) throws IllegalAccessException, IllegalArgumentException {
        int i = ((Message) m).cachedSerializedSize;
        if (i != 0) {
            return i;
        }
        int iEncodedSizeWithTag = 0;
        for (FieldBinding<M, B> fieldBinding : this.LIZJ.values()) {
            fieldBinding.getClass();
            try {
                Object obj = fieldBinding.LIZJ.get(m);
                if (obj != null) {
                    iEncodedSizeWithTag += fieldBinding.LIZ().encodedSizeWithTag(fieldBinding.tag, obj);
                }
            } catch (IllegalAccessException e) {
                throw new AssertionError(e);
            }
        }
        int size = iEncodedSizeWithTag + m.unknownFields().size();
        ((Message) m).cachedSerializedSize = size;
        return size;
    }

    public boolean equals(Object obj) {
        return (obj instanceof RuntimeMessageAdapter) && ((RuntimeMessageAdapter) obj).LIZ == this.LIZ;
    }

    public int hashCode() {
        return this.LIZ.hashCode();
    }

    public M redact(M m) throws IllegalAccessException, IllegalArgumentException {
        Message.Builder builderNewBuilder = m.newBuilder();
        for (FieldBinding<M, B> fieldBinding : this.LIZJ.values()) {
            if (fieldBinding.redacted && fieldBinding.label == WireField.Label.REQUIRED) {
                throw new UnsupportedOperationException(00fM.k4("Field '%s' in %s is required and cannot be redacted.", new Object[]{fieldBinding.name, ((ProtoAdapter) this).javaType.getName()}));
            }
            boolean zIsAssignableFrom = Message.class.isAssignableFrom(fieldBinding.LIZLLL().javaType);
            if (!fieldBinding.redacted) {
                if (zIsAssignableFrom) {
                    if (fieldBinding.label.LLJJ()) {
                        if (fieldBinding.label.LLJJ()) {
                            05JU.LJIIJ((List) fieldBinding.LIZIZ(builderNewBuilder), fieldBinding.LIZLLL());
                        }
                    }
                }
            }
            Object objLIZIZ = fieldBinding.LIZIZ(builderNewBuilder);
            if (objLIZIZ != null) {
                fieldBinding.LIZJ(builderNewBuilder, fieldBinding.LIZ().redact(objLIZIZ));
            }
        }
        builderNewBuilder.clearUnknownFields();
        return (M) builderNewBuilder.build();
    }

    public String toString(M m) throws IllegalAccessException, IllegalArgumentException {
        StringBuilder sb = new StringBuilder();
        for (FieldBinding<M, B> fieldBinding : this.LIZJ.values()) {
            fieldBinding.getClass();
            try {
                Object obj = fieldBinding.LIZJ.get(m);
                if (obj != null) {
                    sb.append(", ");
                    sb.append(fieldBinding.name);
                    sb.append('=');
                    if (fieldBinding.redacted) {
                        obj = "██";
                    }
                    sb.append(obj);
                }
            } catch (IllegalAccessException e) {
                throw new AssertionError(e);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.getSimpleName());
        sbLIZ.append('{');
        sb.replace(0, 2, 02y4.LIZIZ(sbLIZ));
        sb.append('}');
        return sb.toString();
    }
}
