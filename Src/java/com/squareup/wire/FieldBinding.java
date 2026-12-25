package com.squareup.wire;

import X.02y4;
import X.03Iq;
import X.03Ir;
import com.squareup.wire.Message;
import com.squareup.wire.Message.Builder;
import com.squareup.wire.WireField;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class FieldBinding<M extends Message<M, B>, B extends Message.Builder<M, B>> {
    public final String LIZ;
    public final String LIZIZ;
    public final Field LIZJ;
    public final Field LIZLLL;
    public final Method LJ;
    public ProtoAdapter<?> LJFF;
    public ProtoAdapter<?> LJI;
    public ProtoAdapter<Object> LJII;
    public final WireField.Label label;
    public final String name;
    public final boolean redacted;
    public final int tag;

    public FieldBinding(WireField wireField, Field field, Class<B> cls) {
        this.label = wireField.label();
        String name = field.getName();
        this.name = name;
        this.tag = wireField.tag();
        this.LIZ = wireField.keyAdapter();
        this.LIZIZ = wireField.adapter();
        this.redacted = wireField.redacted();
        this.LIZJ = field;
        try {
            this.LIZLLL = cls.getField(name);
            Class<?> type = field.getType();
            try {
                this.LJ = cls.getMethod(name, type);
            } catch (NoSuchMethodException unused) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("No builder method ");
                sbLIZ.append(cls.getName());
                sbLIZ.append(".");
                sbLIZ.append(name);
                sbLIZ.append("(");
                sbLIZ.append(type.getName());
                sbLIZ.append(")");
                throw new AssertionError(02y4.LIZIZ(sbLIZ));
            }
        } catch (NoSuchFieldException unused2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("No builder field ");
            sbLIZ2.append(cls.getName());
            sbLIZ2.append(".");
            sbLIZ2.append(name);
            throw new AssertionError(02y4.LIZIZ(sbLIZ2));
        }
    }

    public final ProtoAdapter<Object> LIZ() {
        ProtoAdapter<Object> protoAdapter = this.LJII;
        if (protoAdapter != null) {
            return protoAdapter;
        }
        if (!(!this.LIZ.isEmpty())) {
            ProtoAdapter<Object> protoAdapterWithLabel = LIZLLL().withLabel(this.label);
            this.LJII = protoAdapterWithLabel;
            return protoAdapterWithLabel;
        }
        ProtoAdapter<?> protoAdapter2 = this.LJI;
        if (protoAdapter2 == null) {
            protoAdapter2 = ProtoAdapter.get(this.LIZ);
            this.LJI = protoAdapter2;
        }
        ProtoAdapter<Object> protoAdapterNewMapAdapter = ProtoAdapter.newMapAdapter(protoAdapter2, LIZLLL());
        this.LJII = protoAdapterNewMapAdapter;
        return protoAdapterNewMapAdapter;
    }

    public final Object LIZIZ(B b) {
        try {
            return this.LIZLLL.get(b);
        } catch (IllegalAccessException e) {
            throw new AssertionError(e);
        }
    }

    public final void LIZJ(B b, Object obj) throws IllegalAccessException, IllegalArgumentException {
        try {
            WireField.Label label = this.label;
            label.getClass();
            if (label == WireField.Label.ONE_OF) {
                03Ir.d0(this.LJ, b, new Object[]{obj}, new 03Iq("dzBzEhErSsvOUEIxCwWNdMpcTJMDRulGQp9Ozuwlt2qQadGfEtNz1sD0VINZRsUZ/pDJnzFh9XIChWu7KbDM9nUczJ+rVYbxfwmo61m/60DZQWTQiPnnF6nyFw==", (String[]) null));
            } else {
                this.LIZLLL.set(b, obj);
            }
        } catch (IllegalAccessException | InvocationTargetException e) {
            throw new AssertionError(e);
        }
    }

    public final ProtoAdapter<?> LIZLLL() {
        ProtoAdapter<?> protoAdapter = this.LJFF;
        if (protoAdapter != null) {
            return protoAdapter;
        }
        ProtoAdapter<?> protoAdapter2 = ProtoAdapter.get(this.LIZIZ);
        this.LJFF = protoAdapter2;
        return protoAdapter2;
    }
}
